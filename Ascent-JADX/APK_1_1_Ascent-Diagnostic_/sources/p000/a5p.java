package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.FilesKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class a5p {

    /* JADX INFO: renamed from: r */
    public static volatile EmptySet f435r = SetsKt.m27473d();

    /* JADX INFO: renamed from: s */
    public static final String f436s = "";

    /* JADX INFO: renamed from: t */
    public static final byte[] f437t = new byte[0];

    /* JADX INFO: renamed from: a */
    public final Context f438a;

    /* JADX INFO: renamed from: b */
    public final wss f439b;

    /* JADX INFO: renamed from: c */
    public volatile Function1 f440c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f441d;

    /* JADX INFO: renamed from: e */
    public volatile Function2 f442e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashSet f443f;

    /* JADX INFO: renamed from: g */
    public final Handler f444g;

    /* JADX INFO: renamed from: h */
    public final woh f445h;

    /* JADX INFO: renamed from: i */
    public volatile String f446i;

    /* JADX INFO: renamed from: j */
    public final HashSet f447j;

    /* JADX INFO: renamed from: k */
    public final HashMap f448k;

    /* JADX INFO: renamed from: l */
    public final HashMap f449l;

    /* JADX INFO: renamed from: m */
    public final HashMap f450m;

    /* JADX INFO: renamed from: n */
    public final ExecutorService f451n;

    /* JADX INFO: renamed from: o */
    public final q4p f452o;

    /* JADX INFO: renamed from: p */
    public volatile LinkedHashMap f453p;

    /* JADX INFO: renamed from: q */
    public String f454q;

    public a5p(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (zkj.f121296a == null) {
            zkj.f121296a = zkj.m46820c(applicationContext);
        }
        this.f438a = applicationContext;
        wss wssVar = new wss(applicationContext, null, 6);
        this.f439b = wssVar;
        this.f443f = new LinkedHashSet();
        this.f444g = new Handler(Looper.getMainLooper());
        m4p m4pVar = m4p.f59560a;
        m4p m4pVar2 = m4p.f59561b;
        z3p z3pVar = new z3p((byte) 0);
        z3pVar.f119863d = this;
        woh wohVar = new woh(applicationContext, m4pVar, m4pVar2, wssVar, z3pVar);
        wohVar.f95308L = true;
        d4p d4pVar = new d4p();
        d4pVar.f23104a = this;
        wohVar.f95300H = d4pVar;
        d4p d4pVar2 = new d4p();
        d4pVar2.f23104a = wohVar;
        wohVar.f95298G = d4pVar2;
        this.f445h = wohVar;
        this.f446i = "";
        this.f447j = new HashSet();
        this.f448k = new HashMap();
        this.f449l = new HashMap();
        this.f450m = new HashMap();
        this.f451n = Executors.newSingleThreadExecutor(new e4p());
        this.f452o = new q4p(4, 0.75f, true, (byte) 0);
        this.f453p = new q4p(8, 0.75f, true, (byte) 1);
        this.f454q = "";
    }

    /* JADX INFO: renamed from: d */
    public static r3l m238d(byte[] bArr) {
        int[] iArrM243n = m243n(bArr);
        if (iArrM243n == null) {
            return null;
        }
        int i = iArrM243n[0];
        int iCoerceAtLeast = 1;
        int i2 = iArrM243n[1];
        r3l r3lVar = new r3l();
        r3lVar.f76959a = i;
        r3lVar.f76960b = i2;
        if (i > 0 && i2 > ((long) i) * 4) {
            iCoerceAtLeast = RangesKt.coerceAtLeast((int) Math.ceil(i2 / (i * 2.5f)), 2);
        }
        r3lVar.f76961c = iCoerceAtLeast;
        return r3lVar;
    }

    /* JADX INFO: renamed from: e */
    public static Bitmap m239e(byte[] bArr) {
        Object objCreateFailure;
        try {
            int length = bArr.length;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inMutable = true;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            objCreateFailure = BitmapFactory.decodeByteArray(bArr, 0, length, options);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Bitmap) objCreateFailure;
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m240h(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(65536);
        bitmap.compress(Bitmap.CompressFormat.JPEG, 92, byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: i */
    public static final r3l m241i(ArrayList arrayList, r3l[] r3lVarArr, ArrayList arrayList2, int i) {
        if (i < 0 || i >= arrayList.size()) {
            return null;
        }
        r3l r3lVarM238d = r3lVarArr[i];
        if (r3lVarM238d == null) {
            r3lVarM238d = m238d((byte[]) arrayList2.get(i));
            if (r3lVarM238d == null) {
                return null;
            }
            r3lVarArr[i] = r3lVarM238d;
        }
        return r3lVarM238d;
    }

    /* JADX INFO: renamed from: k */
    public static n4p m242k(int i, String str, r3l r3lVar, int i2) {
        int i3;
        int[] iArr;
        int i4 = r3lVar.f76961c;
        int i5 = r3lVar.f76960b;
        if (i4 == 1) {
            iArr = new int[]{0, i5};
        } else {
            if (i2 <= 0) {
                i3 = 0;
            } else if (i2 >= i4) {
                i3 = i5;
            } else {
                int i6 = (int) ((((long) i5) * ((long) i2)) / ((long) i4));
                i3 = i6 - (i6 & 1);
            }
            int i7 = i2 + 1;
            if (i7 <= 0) {
                i5 = 0;
            } else if (i7 < i4) {
                int i8 = (int) ((((long) i5) * ((long) i7)) / ((long) i4));
                i5 = i8 - (i8 & 1);
            }
            iArr = new int[]{i3, i5};
        }
        if (i4 > 1) {
            str = str + "#" + i2 + "/" + i4;
        }
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = r3lVar.f76959a;
        n4p n4pVar = new n4p();
        n4pVar.f62487a = i;
        n4pVar.f62488b = i2;
        n4pVar.f62489c = i4;
        n4pVar.f62490d = str;
        n4pVar.f62491e = i9;
        n4pVar.f62492f = i10;
        n4pVar.f62493g = i11;
        return n4pVar;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x00f0 A[Catch: IndexOutOfBoundsException -> 0x0116, TryCatch #0 {IndexOutOfBoundsException -> 0x0116, blocks: (B:3:0x0004, B:5:0x000b, B:7:0x0013, B:16:0x0037, B:91:0x010d, B:93:0x0111, B:19:0x0043, B:27:0x0066, B:10:0x001d, B:11:0x0021, B:13:0x0027, B:28:0x006e, B:30:0x0072, B:32:0x0079, B:35:0x0081, B:37:0x0086, B:40:0x008d, B:42:0x0092, B:45:0x0099, B:48:0x009e, B:60:0x00b5, B:75:0x00d4, B:79:0x00e4, B:80:0x00e9, B:81:0x00ed, B:82:0x00f0, B:84:0x00f5, B:86:0x00fd, B:88:0x0105), top: B:106:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x00f5 A[Catch: IndexOutOfBoundsException -> 0x0116, TryCatch #0 {IndexOutOfBoundsException -> 0x0116, blocks: (B:3:0x0004, B:5:0x000b, B:7:0x0013, B:16:0x0037, B:91:0x010d, B:93:0x0111, B:19:0x0043, B:27:0x0066, B:10:0x001d, B:11:0x0021, B:13:0x0027, B:28:0x006e, B:30:0x0072, B:32:0x0079, B:35:0x0081, B:37:0x0086, B:40:0x008d, B:42:0x0092, B:45:0x0099, B:48:0x009e, B:60:0x00b5, B:75:0x00d4, B:79:0x00e4, B:80:0x00e9, B:81:0x00ed, B:82:0x00f0, B:84:0x00f5, B:86:0x00fd, B:88:0x0105), top: B:106:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x010a A[EDGE_INSN: B:89:0x010a->B:90:0x010b BREAK  A[LOOP:1: B:35:0x0081->B:122:0x0081]] */
    /* JADX INFO: renamed from: n */
    public static int[] m243n(byte[] bArr) {
        int[] iArrM30831e;
        int i;
        int i2;
        int iM30828b;
        try {
            if (bArr.length < 24) {
                if (bArr.length >= 4) {
                    if (bArr.length >= 30) {
                        iArrM30831e = null;
                        break;
                    }
                    iArrM30831e = null;
                    break;
                }
                if (bArr.length >= 30) {
                    iArrM30831e = null;
                    break;
                }
                iArrM30831e = null;
                break;
            }
            Iterable iterableUntil = RangesKt.until(0, 8);
            if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                Iterator it = iterableUntil.iterator();
                while (true) {
                    if (it.hasNext()) {
                        int iNextInt = ((IntIterator) it).nextInt();
                        if (bArr[iNextInt] != nnj.f63874a[iNextInt]) {
                            if (bArr.length >= 4 && (bArr[0] & 255) == 255 && (bArr[1] & 255) == 216) {
                                int i3 = 2;
                                while (true) {
                                    if (i3 + 3 < bArr.length && (bArr[i3] & 255) == 255) {
                                        while (true) {
                                            i2 = i3 + 1;
                                            if (i2 >= bArr.length || (bArr[i2] & 255) != 255) {
                                                break;
                                            }
                                            i3 = i2;
                                        }
                                        if (i2 < bArr.length) {
                                            int i4 = bArr[i2] & 255;
                                            if (i4 != 1 && (208 > i4 || i4 >= 216)) {
                                                if (i4 != 218 && i4 != 217 && i4 != 216 && (iM30828b = nnj.m30828b(i3 + 2, bArr)) >= 2) {
                                                    if (192 <= i4 && i4 < 208 && i4 != 196 && i4 != 200 && i4 != 204) {
                                                        if (iM30828b >= 7) {
                                                            int iM30828b2 = nnj.m30828b(i3 + 5, bArr);
                                                            int iM30828b3 = nnj.m30828b(i3 + 7, bArr);
                                                            if (iM30828b3 != 0 && iM30828b2 != 0) {
                                                                iArrM30831e = new int[]{iM30828b3, iM30828b2};
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        i3 += iM30828b + 2;
                                                    }
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                i3 += 2;
                                            }
                                        }
                                        iArrM30831e = null;
                                        break;
                                    }
                                    iArrM30831e = null;
                                    break;
                                }
                            }
                            if (bArr.length >= 30 || !nnj.m30827a(0, bArr, "RIFF") || !nnj.m30827a(8, bArr, "WEBP")) {
                                iArrM30831e = null;
                                break;
                            }
                            iArrM30831e = nnj.m30831e(bArr);
                        }
                    }
                }
            }
            if (nnj.m30827a(12, bArr, "IHDR")) {
                long jM30829c = nnj.m30829c(16, bArr);
                long jM30829c2 = nnj.m30829c(20, bArr);
                if (1 > jM30829c || jM30829c >= 2147483648L || 1 > jM30829c2 || jM30829c2 >= 2147483648L) {
                    break;
                }
                iArrM30831e = new int[]{(int) jM30829c, (int) jM30829c2};
            }
            iArrM30831e = null;
            break;
            if (iArrM30831e == null || iArrM30831e[0] <= 0 || iArrM30831e[1] <= 0) {
                iArrM30831e = null;
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        if (iArrM30831e != null) {
            return iArrM30831e;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i5 = options.outWidth;
        if (i5 <= 0 || (i = options.outHeight) <= 0) {
            return null;
        }
        return new int[]{i5, i};
    }

    /* JADX INFO: renamed from: p */
    public static final r3l m244p(r3l[] r3lVarArr, List list, int i) {
        r3l r3lVar = r3lVarArr[i];
        if (r3lVar != null) {
            return r3lVar;
        }
        r3l r3lVarM238d = m238d((byte[]) list.get(i));
        if (r3lVarM238d == null) {
            return null;
        }
        r3lVarArr[i] = r3lVarM238d;
        return r3lVarM238d;
    }

    /* JADX INFO: renamed from: q */
    public static final long m245q(n4p[] n4pVarArr, r3l[] r3lVarArr, List list, int i) {
        r3l r3lVarM244p = m244p(r3lVarArr, list, i);
        if (r3lVarM244p == null) {
            return 0L;
        }
        n4p n4pVar = n4pVarArr[i];
        return ((long) r3lVarM244p.f76959a) * ((long) (n4pVar == null ? r3lVarM244p.f76960b : n4pVar.f62492f - n4pVar.f62491e));
    }

    /* JADX INFO: renamed from: s */
    public static final n4p m246s(int i, s4p s4pVar, r3l r3lVar, List list, int i2, boolean z) {
        r3l r3lVar2;
        if (i2 < 0 || i2 >= i || (r3lVar2 = (r3l) s4pVar.invoke(Integer.valueOf(i2))) == null || r3lVar2.f76959a != r3lVar.f76959a) {
            return null;
        }
        return m242k(i2, (String) list.get(i2), r3lVar2, z ? r3lVar2.f76961c - 1 : 0);
    }

    /* JADX INFO: renamed from: t */
    public static final Bitmap m247t(int i, List list, n4p n4pVar, p4p p4pVar) throws Exception {
        Object objCreateFailure;
        int i2 = n4pVar.f62487a;
        int i3 = n4pVar.f62493g;
        int i4 = n4pVar.f62492f;
        int i5 = n4pVar.f62491e;
        if (i2 == i) {
            return p4pVar.m32720f(i5, i4, i3);
        }
        if (n4pVar.f62489c == 1) {
            if (m251x(i, n4pVar)) {
                return null;
            }
            try {
                objCreateFailure = BitmapFactory.decodeByteArray((byte[]) list.get(i2), 0, ((byte[]) list.get(i2)).length);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            return (Bitmap) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        }
        p4p p4pVar2 = new p4p((byte[]) list.get(i2));
        try {
            Bitmap bitmapM32720f = p4pVar2.m32720f(i5, i4, i3);
            AutoCloseableKt.closeFinally(p4pVar2, null);
            return bitmapM32720f;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(p4pVar2, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static final void m248u(r3l r3lVar, p4p p4pVar, l4p l4pVar, Ref.BooleanRef booleanRef, Bitmap bitmap, int i) {
        int i2;
        int i3 = r3lVar.f76960b;
        int i4 = r3lVar.f76961c;
        if (i <= 0) {
            i2 = 0;
        } else if (i >= i4) {
            i2 = i3;
        } else {
            int i5 = (int) ((((long) i3) * ((long) i)) / ((long) i4));
            i2 = i5 - (i5 & 1);
        }
        int i6 = i + 1;
        if (i6 <= 0) {
            i3 = 0;
        } else if (i6 < i4) {
            int i7 = (int) ((((long) i3) * ((long) i6)) / ((long) i4));
            i3 = i7 - (i7 & 1);
        }
        int[] iArr = {i2, i3};
        Bitmap bitmapM32720f = p4pVar.m32720f(iArr[0], iArr[1], r3lVar.f76959a);
        if (bitmapM32720f == null) {
            return;
        }
        new Canvas(bitmap).drawBitmap(bitmapM32720f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr[0], (Paint) null);
        bitmapM32720f.recycle();
        l4pVar.f56623c[i] = false;
        booleanRef.element = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [T, android.graphics.Bitmap] */
    /* JADX INFO: renamed from: v */
    public static final Bitmap m249v(Ref.ObjectRef objectRef, a5p a5pVar, l4p l4pVar, List list, int i, o4p o4pVar, r3l r3lVar, p4p p4pVar, Ref.BooleanRef booleanRef) {
        int i2;
        int i3 = r3lVar.f76961c;
        Bitmap bitmap = (Bitmap) objectRef.element;
        if (bitmap != null) {
            return bitmap;
        }
        byte[] bArr = l4pVar.f56624d;
        boolean[] zArr = l4pVar.f56623c;
        if (bArr == null) {
            bArr = (byte[]) list.get(i);
        }
        ?? M239e = m239e(bArr);
        if (M239e == 0) {
            return null;
        }
        objectRef.element = M239e;
        if (o4pVar != null) {
            for (int i4 = 0; i4 < i3; i4++) {
                if (!l4pVar.f56622b[i4] && !zArr[i4]) {
                    int i5 = r3lVar.f76960b;
                    if (i4 <= 0) {
                        i2 = 0;
                    } else if (i4 >= i3) {
                        i2 = i5;
                    } else {
                        int i6 = (int) ((((long) i5) * ((long) i4)) / ((long) i3));
                        i2 = i6 - (i6 & 1);
                    }
                    int i7 = i4 + 1;
                    if (i7 <= 0) {
                        i5 = 0;
                    } else if (i7 < i3) {
                        int i8 = (int) ((((long) i5) * ((long) i7)) / ((long) i3));
                        i5 = i8 - (i8 & 1);
                    }
                    int[] iArr = {i2, i5};
                    a5pVar.m256c(M239e, p4pVar, iArr[0], iArr[1]);
                    zArr[i4] = true;
                    booleanRef.element = true;
                }
            }
        }
        return M239e;
    }

    /* JADX INFO: renamed from: w */
    public static final void m250w(Ref.BooleanRef booleanRef, String str, String str2) {
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        Log.i("PageTranslator", "first window of the page below " + str + " not read ahead: " + str2);
    }

    /* JADX INFO: renamed from: x */
    public static final boolean m251x(int i, n4p n4pVar) {
        return n4pVar.f62487a != i && n4pVar.f62489c == 1 && ((long) n4pVar.f62493g) * ((long) (n4pVar.f62492f - n4pVar.f62491e)) > 6000000;
    }

    /* JADX INFO: renamed from: y */
    public static final ArrayList m252y(int i, String str, r3l r3lVar, int i2, s4p s4pVar, List list, IntRange intRange) {
        int i3;
        n4p n4pVarM246s;
        s4p s4pVar2;
        r3l r3lVar2;
        List list2;
        n4p n4pVarM246s2;
        ArrayList arrayList = new ArrayList(CollectionsKt.count(intRange) + 2);
        if (intRange.getFirst() > 0) {
            n4pVarM246s = m242k(i, str, r3lVar, intRange.getFirst() - 1);
            i3 = i2;
            r3lVar2 = r3lVar;
            s4pVar2 = s4pVar;
            list2 = list;
        } else {
            i3 = i2;
            n4pVarM246s = m246s(i3, s4pVar, r3lVar, list, i - 1, true);
            s4pVar2 = s4pVar;
            r3lVar2 = r3lVar;
            list2 = list;
        }
        if (n4pVarM246s != null) {
            if (m251x(i, n4pVarM246s)) {
                n4pVarM246s = null;
            }
            if (n4pVarM246s != null) {
                arrayList.add(n4pVarM246s);
            }
        }
        int first = intRange.getFirst();
        int last = intRange.getLast();
        if (first <= last) {
            while (true) {
                arrayList.add(m242k(i, str, r3lVar2, first));
                if (first == last) {
                    break;
                }
                first++;
            }
        }
        if (intRange.getLast() < r3lVar2.f76961c - 1) {
            n4pVarM246s2 = m242k(i, str, r3lVar2, intRange.getLast() + 1);
        } else {
            n4pVarM246s2 = m246s(i3, s4pVar2, r3lVar2, list2, i + 1, false);
        }
        if (n4pVarM246s2 != null) {
            n4p n4pVar = m251x(i, n4pVarM246s2) ? null : n4pVarM246s2;
            if (n4pVar != null) {
                arrayList.add(n4pVar);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: A */
    public final void m253A(String str) {
        String strM38598e = this.f439b.f95732a.m38598e();
        if (strM38598e.length() > 0 && !Intrinsics.areEqual(strM38598e, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            str = strM38598e;
        }
        woh wohVar = this.f445h;
        wohVar.getClass();
        rkh.f78177c.getClass();
        rkh rkhVarM34007a = qkh.m34007a(str);
        if (wohVar.m38372N() || rkhVarM34007a.m34627a()) {
            return;
        }
        boolean z = rkhVarM34007a == rkh.f78178d;
        if (z) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(wohVar.f95317P0, Dispatchers.getIO(), null, new uoh(wohVar, z, z ? CollectionsKt.listOf((Object[]) new rkh[]{rkh.f78179e, rkh.f78180f}) : CollectionsKt.listOf(rkhVarM34007a), rkhVarM34007a, null), 2, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m254a(String str) {
        String strM38598e = this.f439b.f95732a.m38598e();
        int length = strM38598e.length();
        woh wohVar = this.f445h;
        if (length <= 0 || Intrinsics.areEqual(strM38598e, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            wohVar.m38400Z1(rkh.f78178d);
            wohVar.m38454y(str);
        } else {
            rkh.f78177c.getClass();
            wohVar.m38400Z1(qkh.m34007a(strM38598e));
            wohVar.f95359h = strM38598e;
            wohVar.m38454y(strM38598e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final File m255b() {
        File externalFilesDir = this.f438a.getExternalFilesDir("ocr-dump");
        if (externalFilesDir == null || !new File(externalFilesDir, "enabled").exists()) {
            return null;
        }
        woh wohVar = this.f445h;
        if (wohVar.f95415z1 == null) {
            File file = new File(externalFilesDir, "lines.tsv");
            i4p i4pVar = new i4p();
            i4pVar.f37294c = this;
            i4pVar.f37295d = file;
            wohVar.f95415z1 = i4pVar;
        }
        return externalFilesDir;
    }

    /* JADX INFO: renamed from: c */
    public final void m256c(Bitmap bitmap, p4p p4pVar, int i, int i2) {
        Object objCreateFailure;
        Object objCreateFailure2;
        if (this.f439b.f95732a.f95861a.getBoolean("show_untranslated_pictures", false)) {
            return;
        }
        int width = bitmap.getWidth();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = 32;
        try {
            BitmapRegionDecoder bitmapRegionDecoder = p4pVar.f70998d;
            objCreateFailure = bitmapRegionDecoder != null ? bitmapRegionDecoder.decodeRegion(new Rect(0, i, width, i2), options) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Bitmap bitmap2 = (Bitmap) objCreateFailure;
        if (bitmap2 == null) {
            Bitmap bitmapM32720f = p4pVar.m32720f(i, i2, width);
            if (bitmapM32720f == null) {
                bitmap2 = null;
            } else {
                try {
                    try {
                        objCreateFailure2 = Bitmap.createScaledBitmap(bitmapM32720f, Math.max(1, width / 32), Math.max(1, (i2 - i) / 32), true);
                    } catch (Throwable th2) {
                        objCreateFailure2 = ResultKt.createFailure(th2);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        objCreateFailure2 = null;
                    }
                    bitmap2 = (Bitmap) objCreateFailure2;
                    bitmapM32720f.recycle();
                } catch (Throwable th3) {
                    bitmapM32720f.recycle();
                    throw th3;
                }
            }
        }
        if (bitmap2 == null) {
            return;
        }
        try {
            Canvas canvas = new Canvas(bitmap);
            Paint paint = new Paint(2);
            Rect rect = new Rect(0, i, bitmap.getWidth(), i2);
            canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
            Paint paint2 = new Paint();
            paint2.setColor(1434484864);
            canvas.drawRect(rect, paint2);
        } finally {
            bitmap2.recycle();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m257f(Map map) {
        Object objCreateFailure;
        File fileM255b = m255b();
        if (fileM255b == null) {
            return;
        }
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                FilesKt.writeBytes(new File(fileM255b, String.format("%08x.out", Arrays.copyOf(new Object[]{Integer.valueOf(str.hashCode())}, 1))), (byte[]) entry.getValue());
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("bench dump failed: ", thM47857exceptionOrNullimpl.getMessage(), "PageTranslator");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m258g(List list, List list2) {
        Object objCreateFailure;
        File fileM255b = m255b();
        if (fileM255b == null) {
            return;
        }
        try {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                File file = new File(fileM255b, String.format("%08x.img", Arrays.copyOf(new Object[]{Integer.valueOf(((String) obj).hashCode())}, 1)));
                if (!file.exists()) {
                    FilesKt.writeBytes(file, (byte[]) list2.get(i));
                }
                i = i2;
            }
            FilesKt__FileReadWriteKt.appendText$default(new File(fileM255b, "order.txt"), CollectionsKt___CollectionsKt.joinToString$default(list, "\n", null, "\n---\n", 0, null, new h4p(), 26, null), null, 2, null);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("bench dump failed: ", thM47857exceptionOrNullimpl.getMessage(), "PageTranslator");
        }
    }

    /* JADX INFO: renamed from: j */
    public final byte[] m259j(String str, byte[] bArr, n4p n4pVar, Bitmap bitmap) {
        l4p l4pVar;
        try {
            synchronized (this.f453p) {
                l4pVar = (l4p) this.f453p.get(str);
            }
            if (l4pVar != null && l4pVar.f56621a == n4pVar.f62489c && l4pVar.f56622b[n4pVar.f62488b]) {
                byte[] bArr2 = l4pVar.f56624d;
                if (bArr2 != null) {
                    bArr = bArr2;
                }
                Bitmap bitmapM239e = m239e(bArr);
                if (bitmapM239e == null) {
                    bitmap.recycle();
                    return null;
                }
                try {
                    new Canvas(bitmapM239e).drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, n4pVar.f62491e, (Paint) null);
                    byte[] bArrM240h = m240h(bitmapM239e);
                    l4pVar.f56624d = bArrM240h;
                    l4pVar.f56625e = true;
                    byte[] bArr3 = l4pVar.f56626f ? bArrM240h : null;
                    bitmapM239e.recycle();
                    bitmap.recycle();
                    return bArr3;
                } catch (Throwable th) {
                    bitmapM239e.recycle();
                    throw th;
                }
            }
            bitmap.recycle();
            return null;
        } catch (Throwable th2) {
            bitmap.recycle();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX INFO: renamed from: l */
    public final boolean m260l(String str, String str2) {
        HashSet hashSet;
        Object objCreateFailure;
        boolean zBooleanValue;
        boolean zAdd;
        if (!f435r.contains("progressive") && !this.f445h.m38372N() && !this.f445h.m38371M()) {
            String strM38598e = this.f439b.f95732a.m38598e();
            if (strM38598e.length() > 0 && !Intrinsics.areEqual(strM38598e, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                str2 = strM38598e;
            }
            rkh.f78177c.getClass();
            rkh rkhVarM34007a = qkh.m34007a(str2);
            if ((rkhVarM34007a == rkh.f78181g || rkhVarM34007a == rkh.f78180f || rkhVarM34007a == rkh.f78182h) && this.f439b.f95732a.m38597d().m29950a(rkhVarM34007a.name()) == z3l.f119851c) {
                woh wohVar = this.f445h;
                if (wohVar.m38428l2(str)) {
                    if (Intrinsics.areEqual(wohVar.f95305J0, str)) {
                        hashSet = wohVar.f95411y0;
                    } else {
                        fkh fkhVar = (fkh) wohVar.f95303I0.get(str);
                        if (fkhVar == null || (hashSet = fkhVar.f29657b) == null) {
                            zBooleanValue = false;
                        }
                    }
                    try {
                        objCreateFailure = Boolean.valueOf(!hashSet.isEmpty());
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = bool;
                    }
                    zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                } else {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    synchronized (this.f448k) {
                        zAdd = this.f447j.add(str);
                    }
                    return zAdd;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m261m(long j) {
        if (j != this.f445h.f95310M) {
            this.f445h.m38435p("pages asked for afresh");
            synchronized (this.f448k) {
                this.f448k.clear();
            }
        }
        this.f445h.f95310M = j;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:120:0x020c  */
    /* JADX WARN: Code duplicated, block: B:201:0x040f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0434  */
    /* JADX WARN: Code duplicated, block: B:225:0x0464  */
    /* JADX WARN: Code duplicated, block: B:239:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:277:0x052f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x0531  */
    /* JADX WARN: Code duplicated, block: B:281:0x053c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0544  */
    /* JADX WARN: Code duplicated, block: B:289:0x0558  */
    /* JADX WARN: Code duplicated, block: B:347:0x0644  */
    /* JADX WARN: Code duplicated, block: B:359:0x065f  */
    /* JADX WARN: Code duplicated, block: B:502:0x0a69 A[LOOP:13: B:500:0x0a63->B:502:0x0a69, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:559:0x0527 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:598:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:599:0x020c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:? A[LOOP:24: B:114:0x01e5->B:600:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public final Map m262o(List list, List list2, int i, int i2, int i3, String str, String str2, boolean z, boolean z2, o4p o4pVar, List list3, List list4, int i4, boolean z3) throws Exception {
        Float f;
        float f2;
        Object next;
        List list5;
        Pair pairM27355to;
        a5p a5pVar;
        int i5;
        int i6;
        boolean z4;
        long jM245q;
        long j;
        int i7;
        boolean z5;
        boolean z6;
        ArrayList arrayList;
        List listM27447t;
        int i8;
        Object objM27447t;
        int i9;
        String strM33556i;
        int i10;
        Pair pairM27355to2;
        ArrayList arrayList2;
        a5p a5pVar2;
        List list6;
        LinkedHashMap linkedHashMap;
        Iterator it;
        Bitmap bitmap;
        n4p[] n4pVarArr;
        byte[] bArr;
        int i11;
        Bitmap bitmap2;
        Bitmap bitmapDecodeByteArray;
        boolean z7;
        Throwable th;
        HashSet hashSet;
        boolean zContains;
        r3l r3lVarM244p;
        Integer next2;
        int iIntValue;
        int size;
        Iterable iterableUntil;
        Iterator it2;
        ikh ikhVar;
        int i12 = i3;
        int size2 = list2.size();
        if (size2 == 0 || list.size() != size2 || i < 0 || i >= size2) {
            return MapsKt.emptyMap();
        }
        if (i2 < 0 || i12 > size2 || i2 > i || i12 <= i) {
            return MapsKt.emptyMap();
        }
        byte b = 1;
        if (!Intrinsics.areEqual(str, this.f454q)) {
            synchronized (this.f452o) {
                try {
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.f452o.get(this.f454q);
                    if (linkedHashMap2 != null) {
                        synchronized (linkedHashMap2) {
                            int size3 = linkedHashMap2.size() - 2;
                            if (size3 > 0) {
                                Iterator it3 = CollectionsKt.take(linkedHashMap2.keySet(), size3).iterator();
                                while (it3.hasNext()) {
                                    linkedHashMap2.remove((String) it3.next());
                                }
                            }
                        }
                    }
                    q4p q4pVar = this.f452o;
                    Object q4pVar2 = q4pVar.get(str);
                    if (q4pVar2 == null) {
                        q4pVar2 = new q4p(8, 0.75f, true, (byte) 1);
                        q4pVar.put(str, q4pVar2);
                    }
                    this.f453p = (LinkedHashMap) q4pVar2;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.f454q = str;
        }
        r3l[] r3lVarArr = new r3l[size2];
        String str3 = str;
        LinkedHashMap linkedHashMapM263r = m263r(list, list2, i, new s4p(r3lVarArr, this, list2), str3, str2, z, z2, o4pVar);
        if (linkedHashMapM263r != null) {
            return linkedHashMapM263r;
        }
        Float fValueOf = o4pVar != null ? Float.valueOf(o4pVar.readingAt()) : null;
        boolean z8 = fValueOf != null && RangesKt.rangeTo(-1.0f, 1.0f).contains(fValueOf);
        float f3 = z8 ? 3.3f : 7.0f;
        c4p c4pVar = new c4p(b);
        c4pVar.f8290d = i;
        c4pVar.f8292f = this;
        c4pVar.f8293g = str3;
        c4pVar.f8291e = list;
        woh wohVar = this.f445h;
        String str4 = (String) list.get(i);
        synchronized (wohVar.f95315O0) {
            try {
                Iterator it4 = wohVar.f95315O0.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        f = fValueOf;
                        f2 = f3;
                        next = null;
                        break;
                    }
                    next = it4.next();
                    ikh ikhVar2 = ((vjh) next).f91990a;
                    f = fValueOf;
                    int i13 = ikhVar2.f38281c;
                    int i14 = ikhVar2.f38280b;
                    Iterator it5 = it4;
                    f2 = f3;
                    if (i13 - i14 > 1 && ikhVar2.f38279a.subList(i14, i13).contains(str4)) {
                        break;
                    }
                    fValueOf = f;
                    it4 = it5;
                    f3 = f2;
                }
                vjh vjhVar = (vjh) next;
                list5 = (vjhVar == null || (ikhVar = vjhVar.f91990a) == null) ? null : CollectionsKt.toList(ikhVar.f38279a.subList(ikhVar.f38280b, ikhVar.f38281c));
            } catch (Throwable th3) {
                throw th3;
            }
        }
        if (list5 == null || list5.isEmpty()) {
            pairM27355to = null;
        } else {
            Iterator<Integer> it6 = RangesKt.until(i2, i3).iterator();
            do {
                if (!it6.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it6.next();
            } while (!Intrinsics.areEqual((String) list.get(next2.intValue()), list5.get(0)));
            Integer num = next2;
            if (num == null || (size = list5.size() + (iIntValue = num.intValue())) > i12 || iIntValue > i || i >= size) {
                pairM27355to = null;
            } else {
                Iterable iterableUntil2 = RangesKt.until(iIntValue, size);
                if ((iterableUntil2 instanceof Collection) && ((Collection) iterableUntil2).isEmpty()) {
                    iterableUntil = RangesKt.until(iIntValue, i);
                    if (iterableUntil instanceof Collection) {
                        it2 = iterableUntil.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((Boolean) c4pVar.invoke(Integer.valueOf(((IntIterator) it2).nextInt()))).booleanValue()) {
                                    pairM27355to = null;
                                }
                            }
                        }
                    } else {
                        it2 = iterableUntil.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((Boolean) c4pVar.invoke(Integer.valueOf(((IntIterator) it2).nextInt()))).booleanValue()) {
                                    pairM27355to = null;
                                }
                            }
                        }
                    }
                    pairM27355to = TuplesKt.m27355to(num, Integer.valueOf(size));
                } else {
                    Iterator it7 = iterableUntil2.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            int iNextInt = ((IntIterator) it7).nextInt();
                            if (!Intrinsics.areEqual((String) list.get(iNextInt), list5.get(iNextInt - iIntValue))) {
                            }
                        } else {
                            iterableUntil = RangesKt.until(iIntValue, i);
                            if ((iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                                it2 = iterableUntil.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (((Boolean) c4pVar.invoke(Integer.valueOf(((IntIterator) it2).nextInt()))).booleanValue()) {
                                        }
                                    }
                                }
                            }
                            pairM27355to = TuplesKt.m27355to(num, Integer.valueOf(size));
                        }
                        pairM27355to = null;
                    }
                }
            }
        }
        if (pairM27355to != null) {
            int iIntValue2 = ((Number) pairM27355to.component1()).intValue();
            int iIntValue3 = ((Number) pairM27355to.component2()).intValue();
            if (iIntValue2 != i2 || iIntValue3 != i12) {
                int iMax = Math.max(0, iIntValue2 - 1);
                int iMin = Math.min(size2, iIntValue3 + 1);
                StringBuilder sbM36353p = u3a.m36353p(i, "window: page ", " of [", i2, "..");
                AbstractC8043d2.m17815v(sbM36353p, i12, "), as read ahead: [", iIntValue2, "..");
                sbM36353p.append(iIntValue3);
                sbM36353p.append(") now");
                Log.i("PageTranslator", sbM36353p.toString());
                return m262o(list.subList(iMax, iMin), list2.subList(iMax, iMin), i - iMax, iIntValue2 - iMax, iIntValue3 - iMax, str, str2, z || iMax > 0, z2 || iMin < size2, o4pVar, CollectionsKt.m27408K(list.subList(iMin, size2), list3), CollectionsKt.m27408K(list2.subList(iMin, size2), list4), (i12 - iIntValue3) + i4, z3);
            }
            a5pVar = this;
            i5 = i;
            i6 = i2;
        } else {
            a5pVar = this;
            t4p t4pVar = new t4p(r3lVarArr, a5pVar, list2);
            i5 = i;
            i6 = i2;
            Pair pairM35747e = t3l.m35747e(i5, i6, i12, t4pVar, f2, c4pVar);
            if (pairM35747e != null) {
                int iIntValue4 = ((Number) pairM35747e.component1()).intValue();
                int iIntValue5 = ((Number) pairM35747e.component2()).intValue();
                int iMax2 = Math.max(0, iIntValue4 - 1);
                int iMin2 = Math.min(size2, iIntValue5 + 1);
                String str5 = f == null ? "-" : String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{f}, 1));
                String str6 = z8 ? " (on screen)" : "";
                StringBuilder sbM36353p2 = u3a.m36353p(i5, "window: page ", " of [", i6, "..");
                sbM36353p2.append(i12);
                sbM36353p2.append("), reading at ");
                sbM36353p2.append(str5);
                sbM36353p2.append(str6);
                AbstractC8043d2.m17816w(sbM36353p2, ": [", iIntValue4, "..", iIntValue5);
                AbstractC8043d2.m17817x(sbM36353p2, ") now", "PageTranslator");
                return m262o(list.subList(iMax2, iMin2), list2.subList(iMax2, iMin2), i5 - iMax2, iIntValue4 - iMax2, iIntValue5 - iMax2, str, str2, z || iMax2 > 0, z2 || iMin2 < size2, o4pVar, CollectionsKt.m27408K(list.subList(iMin2, size2), list3), CollectionsKt.m27408K(list2.subList(iMin2, size2), list4), (i12 - iIntValue5) + i4, z3);
            }
            str3 = str;
            i12 = i12;
        }
        a5pVar.f446i = str3;
        m258g(list, list2);
        n4p[] n4pVarArr2 = new n4p[size2];
        int i15 = 0;
        while (i15 < size2) {
            if ((i6 > i15 || i15 >= i12) && (r3lVarM244p = m244p(r3lVarArr, list2, i15)) != null && r3lVarM244p.f76961c > 1) {
                n4pVarArr2[i15] = m242k(i15, (String) list.get(i15), r3lVarM244p, i15 < i6 ? r3lVarM244p.f76961c - 1 : 0);
            }
            i15++;
        }
        long j2 = a5pVar.f445h.m38372N() ? 6000000L : a5pVar.f445h.m38371M() ? 16000000L : 26000000L;
        r3l r3lVarM244p2 = m244p(r3lVarArr, list2, i5);
        if (r3lVarM244p2 == null) {
            return MapsKt.mapOf(TuplesKt.m27355to(list.get(i5), f437t));
        }
        if (((long) r3lVarM244p2.f76959a) * ((long) r3lVarM244p2.f76960b) > j2) {
            return MapsKt.emptyMap();
        }
        Bitmap[] bitmapArr = new Bitmap[size2];
        if (i5 > 0) {
            woh wohVar2 = a5pVar.f445h;
            int i16 = i5 - 1;
            n4p n4pVar = n4pVarArr2[i16];
            String str7 = n4pVar != null ? n4pVar.f62490d : (String) list.get(i16);
            if (wohVar2.m38428l2(str3)) {
                if (Intrinsics.areEqual(wohVar2.f95305J0, str3)) {
                    hashSet = wohVar2.f95414z0;
                } else {
                    fkh fkhVar = (fkh) wohVar2.f95303I0.get(str3);
                    if (fkhVar == null || (hashSet = fkhVar.f29658c) == null) {
                        zContains = false;
                    }
                }
                zContains = hashSet.contains(str7);
            } else {
                zContains = false;
            }
            if (zContains) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        ArrayList arrayListM35749g = t3l.m35749g(i5, 0, size2, z4);
        Integer num2 = (Integer) CollectionsKt.getOrNull(arrayListM35749g, 1);
        if (num2 == null) {
            jM245q = 0;
        } else {
            r3l r3lVarM244p3 = m244p(r3lVarArr, list2, num2.intValue());
            if (r3lVarM244p3 == null || r3lVarM244p3.f76959a != r3lVarM244p2.f76959a) {
                num2 = null;
            }
            if (num2 != null) {
                jM245q = m245q(n4pVarArr2, r3lVarArr, list2, num2.intValue());
            } else {
                jM245q = 0;
            }
        }
        boolean zM38372N = a5pVar.f445h.m38372N();
        boolean zM38371M = a5pVar.f445h.m38371M();
        if (zM38372N) {
            j = 12000000;
        } else if (zM38372N) {
            j = 6000000;
        } else {
            j = zM38371M ? 16000000L : 26000000L;
        }
        long jM35745c = t3l.m35745c(j2, j, m245q(n4pVarArr2, r3lVarArr, list2, i5), jM245q);
        boolean[] zArr = new boolean[size2];
        boolean[] zArr2 = new boolean[size2];
        Iterator it8 = arrayListM35749g.iterator();
        long j3 = jM35745c;
        int width = -1;
        while (it8.hasNext()) {
            int iIntValue6 = ((Number) it8.next()).intValue();
            boolean[] zArr3 = zArr2;
            byte[] bArr2 = (byte[]) list2.get(iIntValue6);
            Iterator it9 = it8;
            n4p n4pVar2 = n4pVarArr2[iIntValue6];
            r3l r3lVarM244p4 = m244p(r3lVarArr, list2, iIntValue6);
            if (r3lVarM244p4 == null) {
                n4pVarArr = n4pVarArr2;
            } else {
                long jM245q2 = m245q(n4pVarArr2, r3lVarArr, list2, iIntValue6);
                if (jM245q2 <= 0 || jM245q2 > j3) {
                    n4pVarArr = n4pVarArr2;
                } else if (width < 0 || r3lVarM244p4.f76959a == width) {
                    if (n4pVar2 == null) {
                        try {
                            n4pVarArr = n4pVarArr2;
                            try {
                                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr2, 0, bArr2.length);
                                bArr = bArr2;
                                i11 = iIntValue6;
                                bArr2 = null;
                            } catch (OutOfMemoryError unused) {
                                bArr = bArr2;
                                i11 = iIntValue6;
                                bitmap2 = null;
                                bitmapDecodeByteArray = bitmap2;
                                j3 = 0;
                            }
                        } catch (OutOfMemoryError unused2) {
                            n4pVarArr = n4pVarArr2;
                        }
                    } else {
                        n4pVarArr = n4pVarArr2;
                        p4p p4pVar = new p4p(bArr2);
                        try {
                            bArr = bArr2;
                            try {
                                i11 = iIntValue6;
                                try {
                                    bitmapDecodeByteArray = p4pVar.m32720f(n4pVar2.f62491e, n4pVar2.f62492f, n4pVar2.f62493g);
                                    bitmap2 = null;
                                    try {
                                        AutoCloseableKt.closeFinally(p4pVar, null);
                                    } catch (OutOfMemoryError unused3) {
                                        bitmapDecodeByteArray = bitmap2;
                                        j3 = 0;
                                        if (bitmapDecodeByteArray != null) {
                                            if (width < 0) {
                                                width = bitmapDecodeByteArray.getWidth();
                                            }
                                            if (bitmapDecodeByteArray.getWidth() != width) {
                                                bitmapDecodeByteArray.recycle();
                                                zArr[i11] = true;
                                            } else {
                                                j3 -= jM245q2;
                                                bitmapArr[i11] = bitmapDecodeByteArray;
                                                if (n4pVar2 != null) {
                                                    z7 = false;
                                                } else {
                                                    z7 = false;
                                                }
                                                zArr3[i11] = z7;
                                            }
                                        }
                                        it8 = it9;
                                        zArr2 = zArr3;
                                        n4pVarArr2 = n4pVarArr;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    bitmap2 = null;
                                    th = th;
                                    try {
                                        throw th;
                                    } catch (Throwable th5) {
                                        AutoCloseableKt.closeFinally(p4pVar, th);
                                        throw th5;
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                i11 = iIntValue6;
                                bitmap2 = null;
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            bArr = bArr2;
                        }
                    }
                    if (bitmapDecodeByteArray != null) {
                        if (width < 0) {
                            width = bitmapDecodeByteArray.getWidth();
                        }
                        if (bitmapDecodeByteArray.getWidth() != width) {
                            bitmapDecodeByteArray.recycle();
                            zArr[i11] = true;
                        } else {
                            j3 -= jM245q2;
                            bitmapArr[i11] = bitmapDecodeByteArray;
                            if (n4pVar2 != null && h1n.m21862b(bArr) && h1n.m21861a(bitmapDecodeByteArray)) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            zArr3[i11] = z7;
                        }
                    }
                } else {
                    zArr[iIntValue6] = true;
                    n4pVarArr = n4pVarArr2;
                }
            }
            it8 = it9;
            zArr2 = zArr3;
            n4pVarArr2 = n4pVarArr;
        }
        n4p[] n4pVarArr3 = n4pVarArr2;
        boolean[] zArr4 = zArr2;
        if (bitmapArr[i5] == null) {
            for (int i17 = 0; i17 < size2; i17++) {
                Bitmap bitmap3 = bitmapArr[i17];
                if (bitmap3 != null) {
                    bitmap3.recycle();
                }
            }
            return MapsKt.emptyMap();
        }
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = i5;
        while (true) {
            int i18 = intRef.element;
            if (i18 <= 0 || bitmapArr[i18 - 1] == null) {
                break;
            }
            intRef.element = i18 - 1;
        }
        Ref.IntRef intRef2 = new Ref.IntRef();
        intRef2.element = i5 + 1;
        while (true) {
            int i19 = intRef2.element;
            if (i19 >= size2 || bitmapArr[i19] == null) {
                break;
            }
            intRef2.element = i19 + 1;
        }
        int i20 = 0;
        while (true) {
            i7 = intRef.element;
            if (i20 >= size2) {
                break;
            }
            if ((i20 < i7 || i20 >= intRef2.element) && (bitmap = bitmapArr[i20]) != null) {
                bitmap.recycle();
            }
            i20++;
        }
        int iMax3 = Math.max(i6, i7) - intRef.element;
        int iMin3 = Math.min(i12, intRef2.element);
        int i21 = intRef.element;
        int i22 = iMin3 - i21;
        IntRange intRangeUntil = RangesKt.until(i21, intRef2.element);
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it10 = intRangeUntil.iterator();
        while (it10.hasNext()) {
            arrayList3.add(bitmapArr[((IntIterator) it10).nextInt()]);
        }
        IntRange intRangeUntil2 = RangesKt.until(intRef.element, intRef2.element);
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
        Iterator<Integer> it11 = intRangeUntil2.iterator();
        while (it11.hasNext()) {
            int iNextInt2 = ((IntIterator) it11).nextInt();
            Iterator<Integer> it12 = it11;
            n4p n4pVar3 = n4pVarArr3[iNextInt2];
            arrayList4.add(n4pVar3 != null ? n4pVar3.f62490d : (String) list.get(iNextInt2));
            it11 = it12;
        }
        int i23 = intRef.element;
        if (n4pVarArr3[i23] != null) {
            z5 = true;
        } else {
            if (i23 > 0 ? !zArr[i23 + (-1)] : z) {
                z5 = true;
            } else {
                z5 = false;
            }
        }
        int i24 = intRef2.element;
        if (n4pVarArr3[i24 - 1] != null) {
            z6 = true;
        } else {
            if (i24 < size2 ? !zArr[i24] : z2) {
                z6 = true;
            } else {
                z6 = false;
            }
        }
        int i25 = i23 + i22;
        boolean z9 = z6;
        if (list3.size() != list4.size()) {
            listM27447t = CollectionsKt.m27447t();
            arrayList = arrayList4;
        } else {
            int i26 = i25 - 1;
            ArrayList arrayListM27408K = CollectionsKt.m27408K(list.subList(i26, size2), list3);
            ArrayList arrayListM27408K2 = CollectionsKt.m27408K(list2.subList(i26, size2), list4);
            int i27 = (i12 - i25) + 1 + i4;
            g4p g4pVar = new g4p();
            g4pVar.f31517c = a5pVar;
            g4pVar.f31518d = str3;
            g4pVar.f31519e = arrayListM27408K;
            arrayList = arrayList4;
            if (arrayListM27408K.size() != arrayListM27408K2.size() || arrayListM27408K.size() < 2 || width <= 0) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                r3l[] r3lVarArr2 = new r3l[arrayListM27408K.size()];
                int size4 = arrayListM27408K.size();
                r4p r4pVar = new r4p(arrayListM27408K, r3lVarArr2, a5pVar, arrayListM27408K2);
                int iM26921a = k4p.m26921a();
                j4p j4pVar = new j4p();
                j4pVar.f44038c = arrayListM27408K;
                if (size4 >= 2 && width > 0) {
                    ArrayList arrayList5 = new ArrayList(iM26921a);
                    int i28 = 1;
                    while (true) {
                        if (arrayList5.size() < iM26921a) {
                            int i29 = i28;
                            while (true) {
                                i9 = iM26921a;
                                if (i29 >= size4 || !((Boolean) g4pVar.invoke(Integer.valueOf(i29))).booleanValue()) {
                                    break;
                                }
                                i29++;
                                iM26921a = i9;
                            }
                            if (t3l.m35743a(size4, r4pVar, width, i29) == null) {
                                Integer numValueOf = Integer.valueOf(i29);
                                r3l r3lVar = (i29 < 0 || i29 >= size4) ? null : (r3l) r4pVar.invoke(Integer.valueOf(i29));
                                if (i29 >= size4) {
                                    strM33556i = "no page after it to hand yet";
                                } else if (r3lVar == null) {
                                    strM33556i = "a page that cannot be measured";
                                } else {
                                    int i30 = r3lVar.f76959a;
                                    strM33556i = i30 != width ? pxh.m33556i(i30, width, "another drawing, ", " wide where the run is ") : "a tall page, read a slice at a time when it is asked for";
                                }
                                j4pVar.invoke(numValueOf, strM33556i);
                            } else {
                                int i31 = i29;
                                int iMin4 = Math.min(size4, (i29 + 4) - Math.floorMod(i29 - i27, 4));
                                g4p g4pVar2 = g4pVar;
                                Pair pairM35747e2 = t3l.m35747e(i31, i31, iMin4, new s3l(size4, r4pVar, width), 7.0f, g4pVar2);
                                if (pairM35747e2 != null) {
                                    iMin4 = ((Number) pairM35747e2.getSecond()).intValue();
                                }
                                int i32 = iMin4;
                                int i33 = i31 - 1;
                                if (t3l.m35743a(size4, r4pVar, width, i33) == null) {
                                    i33 = i31;
                                }
                                if (t3l.m35743a(size4, r4pVar, width, i32) == null && t3l.m35744b(size4, r4pVar, width, i32) == null) {
                                    if (i32 >= size4) {
                                        i8 = width;
                                        j4pVar.invoke(Integer.valueOf(i31), "the page below its window not to hand yet");
                                        objM27447t = arrayList5;
                                        break;
                                    }
                                    i10 = i32;
                                } else {
                                    i10 = i32 + 1;
                                }
                                p3l p3lVar = new p3l();
                                p3lVar.f70853c = width;
                                p3lVar.f70854d = size4;
                                p3lVar.f70855e = r4pVar;
                                r4p r4pVar2 = r4pVar;
                                i8 = width;
                                ArrayList arrayListM35749g2 = t3l.m35749g(i31, i33, i10, false);
                                long jLongValue = ((Number) p3lVar.invoke(Integer.valueOf(i31))).longValue();
                                Integer num3 = (Integer) CollectionsKt.getOrNull(arrayListM35749g2, 1);
                                long jM35745c2 = t3l.m35745c(j2, j, jLongValue, num3 != null ? ((Number) p3lVar.invoke(num3)).longValue() : 0L);
                                boolean[] zArr5 = new boolean[i10 - i33];
                                Iterator it13 = arrayListM35749g2.iterator();
                                while (it13.hasNext()) {
                                    int iIntValue7 = ((Number) it13.next()).intValue();
                                    boolean[] zArr6 = zArr5;
                                    long jLongValue2 = ((Number) p3lVar.invoke(Integer.valueOf(iIntValue7))).longValue();
                                    if (jLongValue2 > 0 && jLongValue2 <= jM35745c2) {
                                        jM35745c2 -= jLongValue2;
                                        zArr6[iIntValue7 - i33] = true;
                                    }
                                    zArr5 = zArr6;
                                }
                                boolean[] zArr7 = zArr5;
                                if (zArr7[i31 - i33]) {
                                    int i34 = i31;
                                    while (i34 > i33 && zArr7[(i34 - 1) - i33]) {
                                        i34--;
                                    }
                                    int i35 = i31 + 1;
                                    while (i35 < i10 && zArr7[i35 - i33]) {
                                        i35++;
                                    }
                                    pairM27355to2 = TuplesKt.m27355to(Integer.valueOf(i34), Integer.valueOf(i35));
                                } else {
                                    pairM27355to2 = null;
                                }
                                if (pairM27355to2 == null) {
                                    j4pVar.invoke(Integer.valueOf(i31), "more than a window decodes at once");
                                    objM27447t = arrayList5;
                                    break;
                                }
                                int iIntValue8 = ((Number) pairM27355to2.component1()).intValue();
                                int iIntValue9 = ((Number) pairM27355to2.component2()).intValue();
                                int iMin5 = Math.min(i32, iIntValue9);
                                q3l q3lVar = new q3l();
                                q3lVar.f74083a = iIntValue8;
                                q3lVar.f74084b = i31;
                                q3lVar.f74085c = iMin5;
                                q3lVar.f74086d = iIntValue9;
                                arrayList5.add(q3lVar);
                                r4pVar = r4pVar2;
                                i28 = iMin5;
                                width = i8;
                                g4pVar = g4pVar2;
                                iM26921a = i9;
                            }
                        }
                        i8 = width;
                        objM27447t = arrayList5;
                        break;
                    }
                }
                i8 = width;
                objM27447t = CollectionsKt.m27447t();
                Iterable<q3l> iterable = (Iterable) objM27447t;
                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                for (q3l q3lVar2 : iterable) {
                    IntRange intRangeUntil3 = RangesKt.until(q3lVar2.f74083a, q3lVar2.f74086d);
                    ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil3, 10));
                    Iterator<Integer> it14 = intRangeUntil3.iterator();
                    while (it14.hasNext()) {
                        int iNextInt3 = ((IntIterator) it14).nextInt();
                        arrayList7.add(m242k(iNextInt3, (String) arrayListM27408K.get(iNextInt3), m241i(arrayListM27408K, r3lVarArr2, arrayListM27408K2, iNextInt3), 0));
                    }
                    ArrayList arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList7, 10));
                    Iterator it15 = arrayList7.iterator();
                    while (it15.hasNext()) {
                        arrayList8.add((byte[]) arrayListM27408K2.get(((n4p) it15.next()).f62487a));
                    }
                    ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList7, 10));
                    Iterator it16 = arrayList7.iterator();
                    while (it16.hasNext()) {
                        arrayList9.add(((n4p) it16.next()).f62490d);
                    }
                    int i36 = q3lVar2.f74084b;
                    int i37 = q3lVar2.f74083a;
                    int i38 = i36 - i37;
                    int i39 = q3lVar2.f74085c - i37;
                    int size5 = arrayList7.size();
                    int[] iArr = new int[size5];
                    for (int i40 = 0; i40 < size5; i40++) {
                        iArr[i40] = ((n4p) arrayList7.get(i40)).f62492f - ((n4p) arrayList7.get(i40)).f62491e;
                    }
                    a4p a4pVar = new a4p((byte) 0);
                    a4pVar.f348d = arrayList7;
                    a4pVar.f349e = arrayList8;
                    arrayList6.add(new ikh(arrayList9, i38, i39, i8, iArr, a4pVar));
                }
                listM27447t = arrayList6;
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        try {
            a5pVar2 = this;
            arrayList2 = arrayList3;
            try {
                try {
                    w4p w4pVar = new w4p(a5pVar2, arrayList, arrayList2, iMax3, i22, z3, str, z5, z9, linkedHashSet, listM27447t, str2, intRef, intRef2, list, list2, n4pVarArr3, linkedHashMap3, zArr4, null);
                    list6 = list;
                    linkedHashMap = linkedHashMap3;
                    try {
                        BuildersKt__BuildersKt.runBlocking$default(null, w4pVar, 1, null);
                        Iterator it17 = arrayList2.iterator();
                        while (it17.hasNext()) {
                            ((Bitmap) it17.next()).recycle();
                        }
                    } catch (Exception e) {
                        e = e;
                        Log.w("PageTranslator", "strip translation failed: " + e.getMessage());
                        Iterator it18 = arrayList2.iterator();
                        while (it18.hasNext()) {
                            ((Bitmap) it18.next()).recycle();
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    list6 = list;
                    linkedHashMap = linkedHashMap3;
                }
            } catch (Throwable th8) {
                th = th8;
                it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((Bitmap) it.next()).recycle();
                }
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            a5pVar2 = this;
            list6 = list;
            linkedHashMap = linkedHashMap3;
            arrayList2 = arrayList3;
        } catch (Throwable th9) {
            th = th9;
            arrayList2 = arrayList3;
            it = arrayList2.iterator();
            while (it.hasNext()) {
                ((Bitmap) it.next()).recycle();
            }
            throw th;
        }
        a5pVar2.m257f(linkedHashMap);
        linkedHashSet.remove(list6.get(i));
        linkedHashSet.retainAll(linkedHashMap.keySet());
        if (!linkedHashSet.isEmpty()) {
            Log.i("PageTranslator", "answered again, for a page already shown: " + linkedHashSet.size());
            try {
                Function1 function1 = a5pVar2.f440c;
                if (function1 != null) {
                    function1.invoke(linkedHashSet);
                }
            } catch (Throwable unused4) {
            }
        }
        return linkedHashMap;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25881. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: r */
    public final java.util.LinkedHashMap m263r(java.util.List r39, java.util.List r40, int r41, p000.s4p r42, java.lang.String r43, java.lang.String r44, boolean r45, boolean r46, p000.o4p r47) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 2588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.a5p.m263r(java.util.List, java.util.List, int, s4p, java.lang.String, java.lang.String, boolean, boolean, o4p):java.util.LinkedHashMap");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0080 A[LOOP:1: B:14:0x005e->B:28:0x0080, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0099 A[EDGE_INSN: B:70:0x0099->B:29:0x0099 BREAK  A[LOOP:1: B:14:0x005e->B:28:0x0080], SYNTHETIC] */
    /* JADX INFO: renamed from: z */
    public final byte[] m264z(byte[] bArr, String str, String str2) {
        int iMin;
        Bitmap bitmap;
        this.f446i = str;
        String str3 = str + "#" + Arrays.hashCode(bArr);
        m258g(CollectionsKt.listOf(str3), CollectionsKt.listOf(bArr));
        int[] iArrM243n = m243n(bArr);
        if (iArrM243n == null) {
            return f437t;
        }
        int i = 0;
        int i2 = iArrM243n[0];
        int i3 = iArrM243n[1];
        int i4 = 1;
        while (((long) (i2 / i4)) * ((long) (i3 / i4)) > 20000000) {
            i4 *= 2;
        }
        try {
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            iMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
        } catch (RuntimeException unused) {
            iMin = 0;
        }
        int i5 = 0;
        Bitmap bitmapDecodeByteArray = null;
        while (i5 < 3) {
            if (i5 <= 0) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = i4;
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, i, bArr.length, options);
                if (bitmapDecodeByteArray == null) {
                    break;
                    break;
                }
                StringBuilder sbM36353p = u3a.m36353p(i2, "page of ", "x", i3, " not decoded at 1/");
                sbM36353p.append(i4);
                Log.w("PageTranslator", sbM36353p.toString());
                i5++;
                i = 0;
            } else {
                int i6 = i4 * 2;
                if (iMin > 0 && i6 > 0 && i2 / i6 >= iMin) {
                    i4 = i6;
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i4;
                    try {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, i, bArr.length, options2);
                    } catch (OutOfMemoryError unused2) {
                        bitmapDecodeByteArray = null;
                    }
                    if (bitmapDecodeByteArray == null) {
                        break;
                    }
                    StringBuilder sbM36353p2 = u3a.m36353p(i2, "page of ", "x", i3, " not decoded at 1/");
                    sbM36353p2.append(i4);
                    Log.w("PageTranslator", sbM36353p2.toString());
                    i5++;
                    i = 0;
                } else {
                    break;
                }
            }
        }
        Bitmap bitmap2 = bitmapDecodeByteArray;
        if (bitmap2 == null) {
            return null;
        }
        if (h1n.m21862b(bArr) && h1n.m21861a(bitmap2)) {
            bitmap2.recycle();
            return f437t;
        }
        try {
            bitmap = (Bitmap) BuildersKt__BuildersKt.runBlocking$default(null, new y4p(this, bitmap2, str, i4 > 1 ? bArr : null, str2, null), 1, null);
        } catch (Exception e) {
            u3a.m36334A("page translation failed: ", e.getMessage(), "PageTranslator");
            bitmap = null;
        }
        if (bitmap == null) {
            bitmap2.recycle();
            return null;
        }
        try {
            if (bitmap == bitmap2) {
                byte[] bArr2 = f437t;
                m257f(MapsKt.mapOf(TuplesKt.m27355to(str3, bArr2)));
                bitmap2.recycle();
                return bArr2;
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length + 65536);
            bitmap.compress(Bitmap.CompressFormat.JPEG, 92, byteArrayOutputStream);
            bitmap.recycle();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            m257f(MapsKt.mapOf(TuplesKt.m27355to(str3, byteArray)));
            bitmap2.recycle();
            return byteArray;
        } catch (Throwable th) {
            bitmap2.recycle();
            throw th;
        }
    }
}
