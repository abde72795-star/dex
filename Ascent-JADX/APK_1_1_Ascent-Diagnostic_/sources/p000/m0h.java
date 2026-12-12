package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m0h {

    /* JADX INFO: renamed from: a */
    public static final m0h f59258a = new m0h();

    /* JADX INFO: renamed from: b */
    public static final int[][] f59259b = {new int[]{-14997707, -16184817}, new int[]{-14473946, -12500155}, new int[]{-15785945, -13872284}, new int[]{-12968847, -15066578}, new int[]{-15326678, -12951437}, new int[]{-13877680, -14931917}, new int[]{-12506790, -13695165}};

    /* JADX INFO: renamed from: c */
    public static final ContextScope f59260c = (ContextScope) CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));

    /* JADX INFO: renamed from: d */
    public static final Lazy f59261d = LazyKt.lazy(new ezg(0));

    /* JADX INFO: renamed from: e */
    public static final tzg f59262e;

    /* JADX INFO: renamed from: f */
    public static final Lazy f59263f;

    /* JADX INFO: renamed from: g */
    public static final Lazy f59264g;

    /* JADX INFO: renamed from: h */
    public static volatile szg f59265h;

    /* JADX INFO: renamed from: i */
    public static volatile String f59266i;

    /* JADX INFO: renamed from: j */
    public static volatile int f59267j;

    /* JADX INFO: renamed from: k */
    public static final AtomicBoolean f59268k;

    /* JADX INFO: renamed from: l */
    public static final Lazy f59269l;

    /* JADX INFO: renamed from: m */
    public static final Lazy f59270m;

    /* JADX INFO: renamed from: n */
    public static final Set f59271n;

    /* JADX INFO: renamed from: o */
    public static final HashSet f59272o;

    /* JADX INFO: renamed from: p */
    public static volatile Context f59273p;

    /* JADX INFO: renamed from: q */
    public static volatile ozg f59274q;

    static {
        gzg gzgVar = new gzg((byte) 1);
        gzg gzgVar2 = new gzg((byte) 2);
        tzg tzgVar = new tzg();
        tzgVar.f87719a = gzgVar;
        tzgVar.f87720b = gzgVar2;
        tzgVar.f87721c = new Object();
        tzgVar.f87723e = new ArrayList();
        f59262e = tzgVar;
        f59263f = LazyKt.lazy(new ezg((byte) 2));
        f59264g = LazyKt.lazy(new ezg((byte) 3));
        f59268k = new AtomicBoolean(false);
        f59269l = LazyKt.lazy(new ezg((byte) 4));
        f59270m = LazyKt.lazy(new ezg((byte) 5));
        f59271n = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        f59272o = new HashSet();
    }

    /* JADX INFO: renamed from: a */
    public static String m29358a(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-' || cCharAt == '_') {
                sb.append(cCharAt);
            }
        }
        return StringsKt.take(sb.toString(), 64);
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m29359b(String str, e0h e0hVar) {
        int i;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i3 = options.outWidth;
            if (i3 > 0 && (i = options.outHeight) > 0) {
                int i4 = e0hVar.f25492a;
                int i5 = e0hVar.f25493b;
                int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.min(i4, i5), 1);
                int iCoerceAtLeast2 = RangesKt.coerceAtLeast(Math.max(i4, i5), 1);
                long jMin = Math.min(((long) iCoerceAtLeast) * 4 * ((long) iCoerceAtLeast2), 12000000L);
                while (true) {
                    int i6 = i3 / 2;
                    if ((i6 < iCoerceAtLeast || i / 2 < iCoerceAtLeast2) && ((long) i3) * ((long) i) <= jMin) {
                        break;
                    }
                    i /= 2;
                    i2 *= 2;
                    i3 = i6;
                }
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i2;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
            if (bitmapDecodeFile == null) {
                Log.w("NewTabBackground", "could not decode " + str);
                return null;
            }
            if (bitmapDecodeFile.getByteCount() <= 67108864) {
                return bitmapDecodeFile;
            }
            Log.w("NewTabBackground", "background " + bitmapDecodeFile.getWidth() + "x" + bitmapDecodeFile.getHeight() + " too large to draw; falling back");
            bitmapDecodeFile.recycle();
            return null;
        } catch (Exception e) {
            Log.w("NewTabBackground", "could not decode a background", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m29360c(File file) {
        return file.getPath() + "|" + file.lastModified() + "|" + file.length();
    }

    /* JADX INFO: renamed from: d */
    public static Handler m29361d() {
        return (Handler) f59264g.getValue();
    }

    /* JADX INFO: renamed from: e */
    public static GradientDrawable m29362e() {
        int[] iArr = f59259b[((((int) (System.currentTimeMillis() / 86400000)) % 7) + 7) % 7];
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{iArr[0], iArr[1]});
        gradientDrawable.setGradientType(0);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: f */
    public static void m29363f(Context context, jgl jglVar, e0h e0hVar, lzg lzgVar) {
        Context applicationContext = context.getApplicationContext();
        tzg tzgVar = f59262e;
        hzg hzgVar = new hzg();
        hzgVar.f36669c = applicationContext;
        hzgVar.f36670d = jglVar;
        hzgVar.f36671e = e0hVar;
        synchronized (tzgVar.f87721c) {
            if (lzgVar != null) {
                try {
                    tzgVar.f87723e.add(lzgVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (tzgVar.f87722d) {
                return;
            }
            tzgVar.f87722d = true;
            try {
                gzg gzgVar = tzgVar.f87719a;
                kzg kzgVar = new kzg((byte) 2);
                kzgVar.f56156e = hzgVar;
                kzgVar.f56155d = tzgVar;
                gzgVar.invoke(kzgVar);
            } catch (Throwable unused) {
                tzgVar.m36279a(null);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m29364g(Context context) {
        return context.getApplicationContext().getSharedPreferences("rm_new_tab", 0).getBoolean("backgrounds_enabled", true);
    }

    /* JADX INFO: renamed from: h */
    public static void m29365h() {
        ArrayList arrayListM370a;
        int iM29372o;
        szg szgVar = f59265h;
        if (szgVar != null) {
            szgVar.f84623b = null;
        }
        f59274q = null;
        Set set = f59271n;
        synchronized (set) {
            arrayListM370a = a8u.m370a(set);
        }
        ArrayList<rzg> arrayList = new ArrayList();
        for (Object obj : arrayListM370a) {
            if (((rzg) obj).f81756b != null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        for (rzg rzgVar : arrayList) {
            Bitmap bitmap = rzgVar.f81756b;
            if (bitmap != null) {
                try {
                    Rect bounds = rzgVar.getBounds();
                    iM29372o = m29372o(bitmap, bounds.isEmpty() ? bitmap.getWidth() : bounds.width(), bounds.isEmpty() ? bitmap.getHeight() : bounds.height());
                } catch (RuntimeException unused) {
                    iM29372o = -15461095;
                }
                rzgVar.f81758d = iM29372o;
                rzgVar.f81756b = null;
                rzgVar.f81763i = null;
                rzgVar.f81759e = false;
                c0h c0hVar = rzgVar.f81757c;
                if (c0hVar != null) {
                    c0hVar.m3414a(false);
                }
            }
        }
        Log.i("NewTabBackground", "out of sight: " + arrayList.size() + " page picture(s) let go of");
    }

    /* JADX INFO: renamed from: i */
    public static void m29366i(Context context, File file) {
        File file2 = new File(vqo.m37482l(file.getAbsolutePath(), ".n"));
        try {
            try {
                DisplayMetrics displayMetrics = context.getApplicationContext().getResources().getDisplayMetrics();
                int iCoerceAtLeast = RangesKt.coerceAtLeast(displayMetrics.widthPixels, 1);
                int iCoerceAtLeast2 = RangesKt.coerceAtLeast(displayMetrics.heightPixels, 1);
                ImageDecoder.Source sourceCreateSource = ImageDecoder.createSource(file);
                jzg jzgVar = new jzg();
                jzgVar.f46494a = iCoerceAtLeast;
                jzgVar.f46495b = iCoerceAtLeast2;
                Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(sourceCreateSource, jzgVar);
                Bitmap.CompressFormat compressFormat = bitmapDecodeBitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    boolean zCompress = bitmapDecodeBitmap.compress(compressFormat, 90, fileOutputStream);
                    CloseableKt.closeFinally(fileOutputStream, null);
                    if (zCompress) {
                        file2.renameTo(file);
                    }
                    bitmapDecodeBitmap.recycle();
                    file2.delete();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                file2.delete();
                throw th3;
            }
        } catch (Exception e) {
            Log.w("NewTabBackground", "could not normalise the chosen image; keeping it as copied: " + e.getMessage());
            file2.delete();
        } catch (OutOfMemoryError unused) {
            Log.w("NewTabBackground", "out of memory normalising the chosen image; keeping it as copied");
            file2.delete();
        }
    }

    /* JADX INFO: renamed from: j */
    public static ozg m29367j(Context context, jgl jglVar, e0h e0hVar, boolean z) {
        uzg uzgVar = uzg.f90589a;
        uzg uzgVar2 = uzg.f90590b;
        if (!m29364g(context)) {
            return new ozg(new nzg(m29362e(), (String) null, (String) null, 14), null, 2);
        }
        String string = context.getApplicationContext().getSharedPreferences("rm_new_tab", 0).getString("user_image", null);
        if (string == null || !new File(string).exists()) {
            string = null;
        }
        if (string != null) {
            wzg wzgVarM29368k = m29368k(context, string, e0hVar, z);
            if (wzgVarM29368k instanceof vzg) {
                return new ozg(new nzg(((vzg) wzgVarM29368k).f93339a, (String) null, (String) null, 14), null, 2);
            }
            if (Intrinsics.areEqual(wzgVarM29368k, uzgVar2)) {
                return new ozg(null, string, 1);
            }
            if (!Intrinsics.areEqual(wzgVarM29368k, uzgVar)) {
                khv.m27169a();
                return null;
            }
        }
        for (ggl gglVar : jglVar.f44895o.f26636a) {
            boolean zM21381a = gglVar.m21381a();
            String str = gglVar.f32430a;
            if (zM21381a) {
                File file = new File(new File(context.getApplicationContext().getCacheDir(), "rm_ntp_backgrounds"), m29358a(str));
                if (file.exists()) {
                    wzg wzgVarM29368k2 = m29368k(context, file.getAbsolutePath(), e0hVar, z);
                    if (wzgVarM29368k2 instanceof vzg) {
                        return new ozg(new nzg(((vzg) wzgVarM29368k2).f93339a, gglVar.f32432c, str, 8), null, 2);
                    }
                    if (Intrinsics.areEqual(wzgVarM29368k2, uzgVar2)) {
                        return new ozg(null, file.getAbsolutePath(), 1);
                    }
                    if (!Intrinsics.areEqual(wzgVarM29368k2, uzgVar)) {
                        khv.m27169a();
                        return null;
                    }
                } else {
                    continue;
                }
            }
        }
        return new ozg(new nzg(m29362e(), (String) null, (String) null, 14), null, 2);
    }

    /* JADX INFO: renamed from: k */
    public static wzg m29368k(Context context, String str, e0h e0hVar, boolean z) {
        Bitmap bitmap;
        uzg uzgVar = uzg.f90589a;
        String str2 = m29360c(new File(str)) + "|" + Math.min(e0hVar.f25492a, e0hVar.f25493b) + "x" + Math.max(e0hVar.f25492a, e0hVar.f25493b);
        szg szgVar = f59265h;
        rzg rzgVar = null;
        if (szgVar != null) {
            bitmap = szgVar.f84623b;
            if (bitmap == null) {
                bitmap = (Bitmap) szgVar.f84624c.get();
            }
        } else {
            bitmap = null;
        }
        if (szgVar != null && Intrinsics.areEqual(szgVar.f84622a, str2) && bitmap != null && !bitmap.isRecycled()) {
            if (szgVar.f84623b == null) {
                f59265h = new szg(str2, bitmap);
            }
            return new vzg(new rzg(bitmap, null, new ozg(str, e0hVar)));
        }
        if (Intrinsics.areEqual(str2, f59266i)) {
            return uzgVar;
        }
        if (!z) {
            return uzg.f90590b;
        }
        if (f59273p == null) {
            f59273p = context.getApplicationContext();
        }
        if (f59268k.compareAndSet(false, true)) {
            try {
                context.getApplicationContext().registerComponentCallbacks(new l0h());
            } catch (RuntimeException e) {
                u3a.m36334A("could not listen for memory requests: ", e.getMessage(), "NewTabBackground");
            }
        }
        int i = f59267j;
        try {
            Bitmap bitmapM29359b = m29359b(str, e0hVar);
            if (bitmapM29359b == null) {
                f59266i = str2;
            } else {
                if (i == f59267j) {
                    f59265h = new szg(str2, bitmapM29359b);
                    try {
                        int iM29372o = m29372o(bitmapM29359b, e0hVar.f25492a, e0hVar.f25493b);
                        String strM29360c = m29360c(new File(str));
                        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("rm_new_tab", 0);
                        if (!Intrinsics.areEqual(sharedPreferences.getString("picture_tone_of", null), strM29360c) || sharedPreferences.getInt("picture_tone", 0) != iM29372o) {
                            sharedPreferences.edit().putString("picture_tone_of", strM29360c).putInt("picture_tone", iM29372o).apply();
                        }
                    } catch (RuntimeException e2) {
                        u3a.m36334A("could not keep the picture's tone: ", e2.getMessage(), "NewTabBackground");
                    }
                }
                rzgVar = new rzg(bitmapM29359b, null, new ozg(str, e0hVar));
            }
        } catch (OutOfMemoryError e3) {
            Log.w("NewTabBackground", "out of memory decoding a background; falling back", e3);
        }
        return rzgVar != null ? new vzg(rzgVar) : uzgVar;
    }

    /* JADX INFO: renamed from: l */
    public static Bitmap m29369l(ozg ozgVar) {
        Bitmap bitmap;
        String strM29360c = m29360c(new File((String) ozgVar.f70475a));
        e0h e0hVar = (e0h) ozgVar.f70476b;
        int iMin = Math.min(e0hVar.f25492a, e0hVar.f25493b);
        e0h e0hVar2 = (e0h) ozgVar.f70476b;
        String str = strM29360c + "|" + iMin + "x" + Math.max(e0hVar2.f25492a, e0hVar2.f25493b);
        szg szgVar = f59265h;
        if (szgVar != null) {
            bitmap = szgVar.f84623b;
            if (bitmap == null) {
                bitmap = (Bitmap) szgVar.f84624c.get();
            }
        } else {
            bitmap = null;
        }
        if (szgVar != null && Intrinsics.areEqual(szgVar.f84622a, str) && bitmap != null && !bitmap.isRecycled()) {
            if (szgVar.f84623b == null) {
                f59265h = new szg(str, bitmap);
            }
            return bitmap;
        }
        if (new File((String) ozgVar.f70475a).exists()) {
            int i = f59267j;
            Bitmap bitmapM29359b = m29359b((String) ozgVar.f70475a, (e0h) ozgVar.f70476b);
            if (bitmapM29359b != null) {
                if (i == f59267j) {
                    f59265h = new szg(str, bitmapM29359b);
                }
                return bitmapM29359b;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static void m29370m() {
        ArrayList arrayListM370a;
        if (f59273p == null) {
            return;
        }
        Set set = f59271n;
        synchronized (set) {
            arrayListM370a = a8u.m370a(set);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListM370a) {
            rzg rzgVar = (rzg) obj;
            if (rzgVar.f81756b == null && rzgVar.f81755a != null) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : arrayList) {
            String strM32621a = ((rzg) obj2).f81755a.m32621a();
            Object objM36358u = linkedHashMap.get(strM32621a);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(strM32621a, linkedHashMap);
            }
            ((List) objM36358u).add(obj2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (f59272o.add(str)) {
                ozg ozgVar = ((rzg) CollectionsKt.first(list)).f81755a;
                try {
                    ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) f59263f.getValue();
                    kzg kzgVar = new kzg((byte) 0);
                    kzgVar.f56156e = ozgVar;
                    kzgVar.f56155d = str;
                    threadPoolExecutor.execute(kzgVar);
                } catch (RuntimeException unused) {
                    f59272o.remove(str);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static nzg m29371n(Context context, jgl jglVar, d0h d0hVar) {
        SharedPreferences sharedPreferences;
        String string;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(displayMetrics.widthPixels, 1);
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(displayMetrics.heightPixels, 1);
        e0h e0hVar = new e0h();
        e0hVar.f25492a = iCoerceAtLeast;
        e0hVar.f25493b = iCoerceAtLeast2;
        ozg ozgVarM29367j = m29367j(context, jglVar, e0hVar, false);
        nzg nzgVar = (nzg) ozgVarM29367j.f70475a;
        if (nzgVar != null) {
            return nzgVar;
        }
        String str = (String) ozgVarM29367j.f70476b;
        int i = -15461095;
        if (str != null && (string = (sharedPreferences = context.getApplicationContext().getSharedPreferences("rm_new_tab", 0)).getString("picture_tone_of", null)) != null && Intrinsics.areEqual(string, m29360c(new File(str)))) {
            i = sharedPreferences.getInt("picture_tone", -15461095);
        }
        f0h f0hVar = new f0h(i);
        lzg lzgVar = new lzg();
        lzgVar.f59165c = d0hVar;
        lzgVar.f59166d = f0hVar;
        m29363f(context, jglVar, e0hVar, lzgVar);
        return new nzg(f0hVar, (String) null, (String) null, 6);
    }

    /* JADX INFO: renamed from: o */
    public static int m29372o(Bitmap bitmap, int i, int i2) {
        b0h b0hVar;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
            b0hVar = new b0h(0, 0, RangesKt.coerceAtLeast(width, 0), RangesKt.coerceAtLeast(height, 0));
        } else {
            long j = width;
            long j2 = height;
            long j3 = i;
            long j4 = i2;
            int iCoerceAtLeast = RangesKt.coerceAtLeast((int) Math.min(j, (j2 * j3) / j4), 1);
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast((int) Math.min(j2, (j * j4) / j3), 1);
            b0hVar = new b0h((width - iCoerceAtLeast) / 2, (height - iCoerceAtLeast2) / 2, iCoerceAtLeast, iCoerceAtLeast2);
        }
        int i3 = b0hVar.f5231c;
        int iMin = Math.min(16, i3);
        int i4 = b0hVar.f5232d;
        int iMin2 = Math.min(16, i4);
        if (iMin <= 0 || iMin2 <= 0) {
            return -15461095;
        }
        int i5 = iMin * iMin2;
        int[] iArr = new int[i5];
        for (int i6 = 0; i6 < iMin2; i6++) {
            for (int i7 = 0; i7 < iMin; i7++) {
                iArr[(i6 * iMin) + i7] = bitmap.getPixel(((((i7 * 2) + 1) * i3) / (iMin * 2)) + b0hVar.f5229a, ((((i6 * 2) + 1) * i4) / (iMin2 * 2)) + b0hVar.f5230b);
            }
        }
        if (i5 == 0) {
            return -15461095;
        }
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = iArr[i8];
            j5 += (long) ((i9 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            j6 += (long) ((i9 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            j7 += (long) (i9 & KotlinVersion.MAX_COMPONENT_VALUE);
        }
        long j8 = i5;
        return (((int) (j5 / j8)) << 16) | (-16777216) | (((int) (j6 / j8)) << 8) | ((int) (j7 / j8));
    }

    /* JADX INFO: renamed from: p */
    public static void m29373p(Context context, jgl jglVar) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(displayMetrics.widthPixels, 1);
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(displayMetrics.heightPixels, 1);
        e0h e0hVar = new e0h();
        e0hVar.f25492a = iCoerceAtLeast;
        e0hVar.f25493b = iCoerceAtLeast2;
        m29363f(context, jglVar, e0hVar, null);
    }
}
