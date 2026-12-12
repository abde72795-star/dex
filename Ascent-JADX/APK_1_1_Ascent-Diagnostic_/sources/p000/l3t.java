package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.widget.Switch;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l3t {

    /* JADX INFO: renamed from: u */
    public static final ConcurrentHashMap f56514u = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public Context f56515a;

    /* JADX INFO: renamed from: b */
    public x3t f56516b;

    /* JADX INFO: renamed from: c */
    public boolean f56517c;

    /* JADX INFO: renamed from: d */
    public boolean f56518d;

    /* JADX INFO: renamed from: e */
    public boolean f56519e;

    /* JADX INFO: renamed from: f */
    public float f56520f;

    /* JADX INFO: renamed from: g */
    public w3t f56521g;

    /* JADX INFO: renamed from: h */
    public int f56522h;

    /* JADX INFO: renamed from: i */
    public int f56523i;

    /* JADX INFO: renamed from: j */
    public int f56524j;

    /* JADX INFO: renamed from: k */
    public int f56525k;

    /* JADX INFO: renamed from: l */
    public int f56526l;

    /* JADX INFO: renamed from: m */
    public int f56527m;

    /* JADX INFO: renamed from: n */
    public int f56528n;

    /* JADX INFO: renamed from: o */
    public int f56529o;

    /* JADX INFO: renamed from: p */
    public int f56530p;

    /* JADX INFO: renamed from: q */
    public int f56531q;

    /* JADX INFO: renamed from: r */
    public int f56532r;

    /* JADX INFO: renamed from: s */
    public int f56533s;

    /* JADX INFO: renamed from: t */
    public int f56534t;

    /* JADX INFO: renamed from: a */
    public final p3t m28621a(float f) {
        int i = this.f56527m;
        boolean z = this.f56518d;
        boolean z2 = this.f56519e;
        float f2 = this.f56520f;
        int i2 = this.f56531q;
        p3t p3tVar = new p3t();
        p3tVar.setCornerRadius(m28623c(f));
        switch (this.f56516b.ordinal()) {
            case 0:
            case 1:
                p3tVar.setColor(i2);
                return p3tVar;
            case 2:
                p3tVar.setColor((i2 & 16777215) | (-352321536));
                if (!z2) {
                    p3tVar.f70924o = 70;
                    p3tVar.f70925p = 0.5f;
                }
                return p3tVar;
            case 3:
                p3tVar.setColor(((z2 ? KotlinVersion.MAX_COMPONENT_VALUE : Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE) << 24) | (i2 & 16777215));
                if (!z2) {
                    p3tVar.f70924o = 80;
                    p3tVar.f70925p = 0.5f;
                    p3tVar.f70917h = -922746881;
                    p3tVar.f70918i = 520093695;
                    p3tVar.m32707c(Math.max(1.0f, f2 * 1.0f), 520093695);
                    return p3tVar;
                }
                return p3tVar;
            case 4:
            case 5:
                p3tVar.setColor(i);
                return p3tVar;
            case 6:
                p3tVar.setColor(i2);
                if (!z) {
                    p3tVar.m32707c(2.5f * f2, i);
                    p3tVar.f70920k = 4.0f * f2;
                    p3tVar.f70921l = this.f56529o;
                    return p3tVar;
                }
                return p3tVar;
            case 7:
                if (z) {
                    p3tVar.setColor(i2);
                    return p3tVar;
                }
                p3tVar.setColors(new int[]{this.f56534t, o3t.m31205a(0.35f, i2, -16777216)});
                p3tVar.f70922m = 4.0f * f2;
                p3tVar.f70923n = (i2 & 16777215) | (-1073741824);
                return p3tVar;
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final p3t m28622b(float f, int i) {
        int i2;
        x3t x3tVar = this.f56516b;
        p3t p3tVar = new p3t();
        p3tVar.setCornerRadius(m28623c(f));
        p3tVar.setColor(i);
        float fM28628h = m28628h();
        if (fM28628h > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i2 = this.f56525k) != 0) {
            p3tVar.m32707c(fM28628h, i2);
        }
        int iOrdinal = x3tVar.ordinal();
        if (iOrdinal != 3) {
            if (iOrdinal == 6 && !this.f56518d) {
                p3tVar.f70920k = x3tVar.f96752o * this.f56520f;
                p3tVar.f70921l = this.f56529o;
                return p3tVar;
            }
        } else if (!this.f56519e) {
            p3tVar.f70917h = this.f56517c ? -2130706433 : -922746881;
            p3tVar.f70918i = 687865855;
        }
        return p3tVar;
    }

    /* JADX INFO: renamed from: c */
    public final float m28623c(float f) {
        x3t x3tVar = this.f56516b;
        float f2 = this.f56520f;
        float fCoerceAtMost = f / f2;
        if (fCoerceAtMost >= 19.0f) {
            Float f3 = x3tVar.f96750m;
            if (f3 != null) {
                fCoerceAtMost = f3.floatValue();
            }
        } else if (fCoerceAtMost >= 14.0f) {
            Float f4 = x3tVar.f96749l;
            if (f4 != null) {
                fCoerceAtMost = f4.floatValue();
            }
        } else if (fCoerceAtMost > 3.0f) {
            Float f5 = x3tVar.f96751n;
            if (f5 != null) {
                fCoerceAtMost = RangesKt.coerceAtMost(f5.floatValue(), fCoerceAtMost);
            }
        } else {
            x3tVar.getClass();
        }
        return fCoerceAtMost * f2;
    }

    /* JADX INFO: renamed from: d */
    public final int m28624d(int i) {
        return (int) ((i * this.f56520f) + 0.5f);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m28625e() {
        return this.f56516b.f96732H && !this.f56519e;
    }

    /* JADX INFO: renamed from: f */
    public final int m28626f() {
        int iOrdinal = this.f56516b.ordinal();
        if (iOrdinal == 2 || iOrdinal == 3) {
            return this.f56517c ? 1862270975 : 1175721499;
        }
        if (iOrdinal != 6) {
            return iOrdinal != 7 ? this.f56525k : (this.f56531q & 16777215) | (120 << 24);
        }
        return this.f56527m;
    }

    /* JADX INFO: renamed from: g */
    public final int m28627g() {
        int iOrdinal = this.f56516b.ordinal();
        if (iOrdinal == 4 || iOrdinal == 5) {
            return this.f56522h;
        }
        if (iOrdinal == 6) {
            int i = this.f56531q;
            return ((((float) (i & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.114f) + ((((float) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.587f) + (((float) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.299f))) / 255.0f > 0.55f ? -15658735 : -1;
        }
        if (iOrdinal != 7) {
            return this.f56532r;
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public final float m28628h() {
        float f = this.f56520f;
        if (this.f56518d) {
            return Math.max(1.0f, f * 1.0f);
        }
        float f2 = this.f56516b.f96746i;
        return f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.max(1.0f, f2 * f) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    /* JADX INFO: renamed from: i */
    public final p3t m28629i(boolean z) {
        int i;
        float[] fArr;
        float fMax;
        float f;
        int iOrdinal;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z2 = this.f56519e;
        boolean z3 = this.f56517c;
        boolean z4 = this.f56518d;
        p3t p3tVar = new p3t();
        x3t x3tVar = this.f56516b;
        float f2 = x3tVar.f96748k;
        float f3 = x3tVar.f96736L;
        int i6 = x3tVar.f96735K;
        float f4 = this.f56520f;
        float f5 = f2 * f4;
        if (z) {
            fArr = new float[8];
            i = 7;
            for (int i7 = 0; i7 < 8; i7++) {
                fArr[i7] = f5;
            }
        } else {
            i = 7;
            fArr = new float[]{f5, f5, f5, f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
        }
        p3tVar.setCornerRadii(fArr);
        p3tVar.setColor(this.f56522h);
        if (m28625e()) {
            p3tVar.f70933x = this.f56523i;
        }
        if (!z4) {
            float f6 = x3tVar.f96747j;
            if (f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = f6 * f4;
            } else {
                fMax = 0.0f;
            }
            if (fMax > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i5 = this.f56526l) != 0) {
                p3tVar.m32707c(fMax, i5);
            }
            iOrdinal = x3tVar.ordinal();
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 6) {
                        if (iOrdinal == i && !z4) {
                            p3tVar.f70926q = new int[]{this.f56534t, this.f56531q};
                            p3tVar.f70927r = 1.5f * f4;
                            return p3tVar;
                        }
                    } else if (!z4) {
                        p3tVar.f70920k = 5.0f * f4;
                        p3tVar.f70921l = this.f56529o;
                        if (z3) {
                            i4 = 1090497084;
                        } else {
                            i4 = -1761629636;
                        }
                        p3tVar.f70928s = i4;
                        p3tVar.f70929t = 56.0f * f4;
                        p3tVar.f70930u = 6.0f * f4;
                        return p3tVar;
                    }
                } else if (!z2) {
                    p3tVar.f70917h = -335544321;
                    p3tVar.f70918i = 855638015;
                    p3tVar.f70919j = 671088640;
                    if (z3) {
                        i6 /= 2;
                    }
                    p3tVar.f70924o = i6;
                    p3tVar.f70925p = f3;
                    return p3tVar;
                }
            } else if (!z2) {
                if (z3) {
                    i2 = 2030043135;
                } else {
                    i2 = -637534209;
                }
                p3tVar.f70917h = i2;
                if (z3) {
                    i3 = 520093695;
                } else {
                    i3 = 1509949439;
                }
                p3tVar.f70918i = i3;
                p3tVar.f70924o = i6;
                p3tVar.f70925p = f3;
            }
            return p3tVar;
        }
        f = 1.0f * f4;
        fMax = Math.max(1.0f, f);
        if (fMax > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            p3tVar.m32707c(fMax, i5);
        }
        iOrdinal = x3tVar.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                if (iOrdinal != 6) {
                    if (iOrdinal == i) {
                        p3tVar.f70926q = new int[]{this.f56534t, this.f56531q};
                        p3tVar.f70927r = 1.5f * f4;
                        return p3tVar;
                    }
                } else if (!z4) {
                    p3tVar.f70920k = 5.0f * f4;
                    p3tVar.f70921l = this.f56529o;
                    if (z3) {
                        i4 = 1090497084;
                    } else {
                        i4 = -1761629636;
                    }
                    p3tVar.f70928s = i4;
                    p3tVar.f70929t = 56.0f * f4;
                    p3tVar.f70930u = 6.0f * f4;
                    return p3tVar;
                }
            } else if (!z2) {
                p3tVar.f70917h = -335544321;
                p3tVar.f70918i = 855638015;
                p3tVar.f70919j = 671088640;
                if (z3) {
                    i6 /= 2;
                }
                p3tVar.f70924o = i6;
                p3tVar.f70925p = f3;
                return p3tVar;
            }
        } else if (!z2) {
            if (z3) {
                i2 = 2030043135;
            } else {
                i2 = -637534209;
            }
            p3tVar.f70917h = i2;
            if (z3) {
                i3 = 520093695;
            } else {
                i3 = 1509949439;
            }
            p3tVar.f70918i = i3;
            p3tVar.f70924o = i6;
            p3tVar.f70925p = f3;
        }
        return p3tVar;
    }

    /* JADX INFO: renamed from: j */
    public final void m28630j(TextView textView, boolean z) {
        x3t x3tVar = this.f56516b;
        textView.setTypeface(z ? x3tVar.f96755r.m35088a() : x3tVar.f96754q.m35088a());
    }

    /* JADX INFO: renamed from: k */
    public final void m28631k(TextView textView) {
        x3t x3tVar = this.f56516b;
        textView.setTypeface(x3tVar.f96757t.m35088a());
        textView.setAllCaps(x3tVar.f96761x);
        textView.setLetterSpacing(x3tVar.f96725A);
        if (x3tVar != x3t.f96722b0 || this.f56518d) {
            return;
        }
        float f = this.f56520f;
        textView.setShadowLayer(3.0f * f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f * f, Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: l */
    public final void m28632l(Switch r6) {
        int[] iArrM28634n = m28634n();
        int[][] iArr = {new int[]{R.attr.state_checked}, new int[0]};
        r6.setThumbTintList(new ColorStateList(iArr, new int[]{iArrM28634n[0], iArrM28634n[1]}));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(100.0f * this.f56520f);
        gradientDrawable.setColor(-1);
        gradientDrawable.setSize(-1, m28624d(14));
        r6.setTrackDrawable(gradientDrawable);
        r6.setTrackTintList(new ColorStateList(iArr, new int[]{iArrM28634n[2], iArrM28634n[3]}));
        r6.setTrackTintMode(PorterDuff.Mode.SRC_IN);
    }

    /* JADX INFO: renamed from: m */
    public final void m28633m(TextView textView) {
        float f = this.f56520f;
        boolean z = this.f56518d;
        x3t x3tVar = this.f56516b;
        textView.setTypeface(x3tVar.f96753p.m35088a());
        textView.setAllCaps(x3tVar.f96759v);
        textView.setLetterSpacing(x3tVar.f96762y);
        int iOrdinal = x3tVar.ordinal();
        if (iOrdinal != 6) {
            if (iOrdinal == 7 && !z) {
                textView.setShadowLayer(10.0f * f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (this.f56531q & 16777215) | (-436207616));
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        int i = this.f56533s;
        int i2 = this.f56527m;
        k3t k3tVar = new k3t();
        k3tVar.f46893a = i;
        k3tVar.f46894b = i2;
        k3tVar.f46895c = 2.2f * f;
        k3tVar.f46896d = new Paint(1);
        k3tVar.f46897e = new Path();
        textView.setBackground(k3tVar);
        textView.setTextColor(-15658735);
        textView.setPadding(m28624d(10), m28624d(2), m28624d(14), m28624d(4));
    }

    /* JADX INFO: renamed from: n */
    public final int[] m28634n() {
        int iM25929g;
        x3t x3tVar = this.f56516b;
        boolean z = this.f56517c;
        int i = this.f56531q;
        int i2 = this.f56527m;
        int i3 = this.f56528n;
        int i4 = this.f56522h;
        switch (x3tVar.ordinal()) {
            case 0:
            case 1:
                if (!z) {
                    return new int[]{i, -1, j3t.m25929g(i, 33), j3t.m25929g(-4209972, 77)};
                }
                int iM25929g2 = j3t.m25929g(i, KotlinVersion.MAX_COMPONENT_VALUE);
                float fCoerceIn = RangesKt.coerceIn(0.7f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                return new int[]{o3t.m31206b(iM25929g2, -16777216, 0, fCoerceIn) | (o3t.m31206b(iM25929g2, -16777216, 24, fCoerceIn) << 24) | (o3t.m31206b(iM25929g2, -16777216, 16, fCoerceIn) << 16) | (o3t.m31206b(iM25929g2, -16777216, 8, fCoerceIn) << 8), -4933693, j3t.m25929g(i, KotlinVersion.MAX_COMPONENT_VALUE), j3t.m25929g(-11907751, 77)};
            case 2:
            case 3:
            case 6:
                int i5 = (z && x3tVar == x3t.f96717W) ? -2696477 : -1;
                int iCoerceIn = (i & 16777215) | (RangesKt.coerceIn(KotlinVersion.MAX_COMPONENT_VALUE, 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24);
                int iM31206b = iCoerceIn;
                int i6 = 0;
                while (true) {
                    double dM25927e = j3t.m25927e(-1);
                    double dM25927e2 = j3t.m25927e(iM31206b);
                    if ((Math.max(dM25927e, dM25927e2) + 0.05d) / (Math.min(dM25927e, dM25927e2) + 0.05d) < 3.0d && i6 < 50) {
                        i6++;
                        float fCoerceIn2 = RangesKt.coerceIn(i6 / 50.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        iM31206b = o3t.m31206b(iCoerceIn, -16777216, 0, fCoerceIn2) | (o3t.m31206b(iCoerceIn, -16777216, 24, fCoerceIn2) << 24) | (o3t.m31206b(iCoerceIn, -16777216, 16, fCoerceIn2) << 16) | (o3t.m31206b(iCoerceIn, -16777216, 8, fCoerceIn2) << 8);
                    }
                }
                if (z) {
                    iM25929g = j3t.m25929g(-16777216, 64);
                } else {
                    if (x3tVar != x3t.f96721a0) {
                        i2 = -16777216;
                    }
                    iM25929g = j3t.m25929g(i2, 20);
                }
                return new int[]{-1, i5, iM31206b, iM25929g};
            case 4:
                float fCoerceIn3 = RangesKt.coerceIn(z ? 0.4f : 0.25f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                return new int[]{i2, o3t.m31206b(i4, i2, 0, fCoerceIn3) | (o3t.m31206b(i4, i2, 24, fCoerceIn3) << 24) | (o3t.m31206b(i4, i2, 16, fCoerceIn3) << 16) | (o3t.m31206b(i4, i2, 8, fCoerceIn3) << 8), j3t.m25929g(i, 26), j3t.m25929g(i2, 11)};
            case 5:
                return new int[]{i, z ? -12961222 : -2434342, j3t.m25929g(i2, 19), j3t.m25929g(i2, 8)};
            case 7:
                return new int[]{-1, i3, -580219, j3t.m25929g(-15066578, 77)};
            default:
                khv.m27169a();
                return null;
        }
    }
}
