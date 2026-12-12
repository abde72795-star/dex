package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v1t {

    /* JADX INFO: renamed from: a */
    public static final w1t f90757a;

    /* JADX INFO: renamed from: b */
    public static final zhe f90758b;

    /* JADX INFO: renamed from: c */
    public static Paint f90759c;

    static {
        Trace.beginSection("TypefaceCompat static init");
        if (Build.VERSION.SDK_INT >= 31) {
            f90757a = new x1t();
        } else {
            f90757a = new w1t();
        }
        f90758b = new zhe(16);
        f90759c = null;
        Trace.endSection();
    }

    /* JADX INFO: renamed from: a */
    public static Typeface m37115a(Context context, e1a[] e1aVarArr, int i) {
        Trace.beginSection("TypefaceCompat.createFromFontInfo");
        try {
            w1t w1tVar = f90757a;
            w1tVar.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyM37784c = w1tVar.m37784c(e1aVarArr, context.getContentResolver());
                if (fontFamilyM37784c != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyM37784c).setStyle(w1t.m37781b(fontFamilyM37784c, i).getStyle()).build();
                }
            } catch (Exception e) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            }
            Trace.endSection();
            return typefaceBuild;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:134:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:136:0x02e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static Typeface m37116b(Context context, q0a q0aVar, Resources resources, int i, String str, int i2, int i3, vol volVar, boolean z) {
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        Typeface typefaceBuild2 = null;
        Object[] objArr = 0;
        if (q0aVar instanceof t0a) {
            t0a t0aVar = (t0a) q0aVar;
            String str2 = t0aVar.f84730d;
            byte b = 1;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = m37119e(str2)) == null) {
                ArrayList arrayList = t0aVar.f84727a;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i4 = 0;
                        while (true) {
                            if (i4 >= arrayList.size()) {
                                Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                                int i5 = 0;
                                while (true) {
                                    if (i5 < arrayList.size()) {
                                        l0a l0aVar = (l0a) arrayList.get(i5);
                                        if (i5 == arrayList.size() - 1 && TextUtils.isEmpty(l0aVar.f56236g)) {
                                            customFallbackBuilder.setSystemFallback(l0aVar.f56235f);
                                        } else {
                                            String str3 = l0aVar.f56235f;
                                            String str4 = l0aVar.f56236g;
                                            Font fontM37120f = m37120f(m37119e(str3));
                                            if (fontM37120f == null) {
                                                Log.w("TypefaceCompat", "Unable identify the primary font for " + l0aVar.f56235f + ". Falling back to provider font.");
                                            } else {
                                                if (TextUtils.isEmpty(str4)) {
                                                    fontFamilyBuild = new FontFamily.Builder(fontM37120f).build();
                                                } else {
                                                    try {
                                                        fontFamilyBuild = new FontFamily.Builder(uzo.m37062f(fontM37120f).setFontVariationSettings(str4).build()).build();
                                                    } catch (IOException unused) {
                                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                    }
                                                }
                                                if (customFallbackBuilder == null) {
                                                    customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                                }
                                                i5++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilder.build();
                                    break;
                                }
                            }
                            if (m37119e(((l0a) arrayList.get(i4)).f56235f) != null) {
                                i4++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = m37119e(((l0a) arrayList.get(0)).f56235f);
            }
            if (typefaceBuild != null) {
                if (volVar != null) {
                    volVar.m37407b(typefaceBuild);
                }
                f90758b.m46775d(m37118d(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            Object[] objArr2 = !z ? volVar != null : t0aVar.f84729c != 0;
            int i6 = z ? t0aVar.f84728b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            u1t u1tVar = new u1t();
            u1tVar.f87878a = volVar;
            ArrayList arrayList2 = t0aVar.f84727a;
            uml umlVar = new uml();
            umlVar.f89508c = handler;
            rq3 rq3Var = new rq3();
            rq3Var.f78638a = u1tVar;
            rq3Var.f78639b = umlVar;
            if (objArr2 != true) {
                String strM32640a = p0a.m32640a(i3, arrayList2);
                Typeface typeface = (Typeface) p0a.f70555a.m46774c(strM32640a);
                if (typeface != null) {
                    pq3 pq3Var = new pq3();
                    pq3Var.f72921c = u1tVar;
                    pq3Var.f72922d = typeface;
                    umlVar.execute(pq3Var);
                    typefaceBuild2 = typeface;
                } else {
                    n0a n0aVar = new n0a((byte) 0);
                    n0aVar.f62147d = rq3Var;
                    synchronized (p0a.f70557c) {
                        try {
                            nbo nboVar = p0a.f70558d;
                            ArrayList arrayList3 = (ArrayList) nboVar.get(strM32640a);
                            if (arrayList3 != null) {
                                arrayList3.add(n0aVar);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(n0aVar);
                                nboVar.put(strM32640a, arrayList4);
                                m0a m0aVar = new m0a(b);
                                m0aVar.f59247d = strM32640a;
                                m0aVar.f59248e = context;
                                m0aVar.f59250g = arrayList2;
                                m0aVar.f59249f = i3;
                                ThreadPoolExecutor threadPoolExecutor = p0a.f70556b;
                                n0a n0aVar2 = new n0a((byte) 1);
                                n0aVar2.f62147d = strM32640a;
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                wml wmlVar = new wml();
                                wmlVar.f95136c = m0aVar;
                                wmlVar.f95137d = n0aVar2;
                                wmlVar.f95138e = handler2;
                                threadPoolExecutor.execute(wmlVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    khv.m27192x("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                l0a l0aVar2 = (l0a) arrayList2.get(0);
                zhe zheVar = p0a.f70555a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj = new Object[]{l0aVar2}[0];
                Objects.requireNonNull(obj);
                arrayList5.add(obj);
                String strM32640a2 = p0a.m32640a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface2 = (Typeface) p0a.f70555a.m46774c(strM32640a2);
                if (typeface2 != null) {
                    pq3 pq3Var2 = new pq3();
                    pq3Var2.f72921c = u1tVar;
                    pq3Var2.f72922d = typeface2;
                    umlVar.execute(pq3Var2);
                    typefaceBuild2 = typeface2;
                } else if (i6 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj2 = new Object[]{l0aVar2}[0];
                    Objects.requireNonNull(obj2);
                    arrayList6.add(obj2);
                    o0a o0aVarM32641b = p0a.m32641b(strM32640a2, context, Collections.unmodifiableList(arrayList6), i3);
                    rq3Var.m34684a(o0aVarM32641b);
                    typefaceBuild2 = o0aVarM32641b.f64933a;
                } else {
                    m0a m0aVar2 = new m0a(objArr == true ? 1 : 0);
                    m0aVar2.f59247d = strM32640a2;
                    m0aVar2.f59248e = context;
                    m0aVar2.f59250g = l0aVar2;
                    m0aVar2.f59249f = i3;
                    try {
                        try {
                            o0a o0aVar = (o0a) p0a.f70556b.submit(m0aVar2).get(i6, TimeUnit.MILLISECONDS);
                            rq3Var.m34684a(o0aVar);
                            typefaceBuild2 = o0aVar.f64933a;
                        } catch (InterruptedException e) {
                            throw e;
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        uml umlVar2 = rq3Var.f78639b;
                        u1t u1tVar2 = rq3Var.f78638a;
                        qq3 qq3Var = new qq3();
                        qq3Var.f75741c = u1tVar2;
                        qq3Var.f75742d = -3;
                        umlVar2.execute(qq3Var);
                    }
                }
            }
        } else {
            r0a r0aVar = (r0a) q0aVar;
            f90757a.getClass();
            try {
                FontFamily.Builder builder = null;
                for (s0a s0aVar : r0aVar.f76728a) {
                    try {
                        try {
                            try {
                                Font fontBuild = new Font.Builder(resources, s0aVar.f81839e).setWeight(s0aVar.f81835a).setSlant(s0aVar.f81836b ? 1 : 0).setTtcIndex(s0aVar.f81838d).setFontVariationSettings(s0aVar.f81837c).build();
                                if (builder == null) {
                                    builder = new FontFamily.Builder(fontBuild);
                                } else {
                                    builder.addFont(fontBuild);
                                }
                            } catch (Exception e3) {
                                e = e3;
                                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                                if (volVar != null) {
                                    if (typefaceBuild2 != null) {
                                        volVar.m37407b(typefaceBuild2);
                                    } else {
                                        volVar.m37406a(-3);
                                    }
                                }
                                if (typefaceBuild2 != null) {
                                    f90758b.m46775d(m37118d(resources, i, str, i2, i3), typefaceBuild2);
                                }
                                return typefaceBuild2;
                            }
                        } catch (IOException unused4) {
                        }
                    } catch (IOException unused5) {
                    }
                }
                if (builder != null) {
                    FontFamily fontFamilyBuild2 = builder.build();
                    typefaceBuild2 = new Typeface.CustomFallbackBuilder(fontFamilyBuild2).setStyle(w1t.m37781b(fontFamilyBuild2, i3).getStyle()).build();
                }
            } catch (Exception e4) {
                e = e4;
            }
            if (volVar != null) {
                if (typefaceBuild2 != null) {
                    volVar.m37407b(typefaceBuild2);
                } else {
                    volVar.m37406a(-3);
                }
            }
        }
        if (typefaceBuild2 != null) {
            f90758b.m46775d(m37118d(resources, i, str, i2, i3), typefaceBuild2);
        }
        return typefaceBuild2;
    }

    /* JADX INFO: renamed from: c */
    public static Typeface m37117c(Resources resources, int i, String str, int i2, int i3) {
        Typeface typefaceBuild;
        f90757a.getClass();
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            typefaceBuild = new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            typefaceBuild = null;
        }
        if (typefaceBuild != null) {
            f90758b.m46775d(m37118d(resources, i, str, i2, i3), typefaceBuild);
        }
        return typefaceBuild;
    }

    /* JADX INFO: renamed from: d */
    public static String m37118d(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    /* JADX INFO: renamed from: e */
    public static Typeface m37119e(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static Font m37120f(Typeface typeface) {
        Paint paint = f90759c;
        if (paint == null) {
            paint = new Paint();
            f90759c = paint;
        }
        paint.setTextSize(10.0f);
        f90759c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, f90759c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
