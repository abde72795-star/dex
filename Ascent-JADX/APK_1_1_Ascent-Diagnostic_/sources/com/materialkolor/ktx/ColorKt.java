package com.materialkolor.ktx;

import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt;
import p000.axa;
import p000.aza;
import p000.duk;
import p000.dza;
import p000.e1v;
import p000.ego;
import p000.f7p;
import p000.gh7;
import p000.jv4;
import p000.mt4;
import p000.n2p;
import p000.ncm;
import p000.nt4;
import p000.o3s;
import p000.qw4;
import p000.rr5;
import p000.rv4;
import p000.un0;
import p000.vn0;
import p000.wtk;
import p000.xzc;
import p000.y85;
import p000.zs4;
import p000.zwa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001d\u0010\t\u001a\u00020\u0000*\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u001d\u0010\u000b\u001a\u00020\u0000*\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\n\u0010\b\u001a\u0013\u0010\r\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\f\u0010\u0003\u001a\u0013\u0010\u0010\u001a\u00020\u0000*\u00020\u0000H\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a/\u0010\u0017\u001a\u00020\u0012*\u00020\u00002\b\b\u0002\u0010\u0011\u001a\u00020\u00012\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0014\u001a\u00020\u0001¢\u0006\u0004\b\u0015\u0010\u0016\u001aK\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00000\u001e*\u00020\u00002\u000e\b\u0002\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00000\u00182\b\b\u0002\u0010\u001a\u001a\u00020\u00122\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0007¢\u0006\u0004\b\u001f\u0010 \u001a\u0013\u0010#\u001a\u00020\u0012*\u00020\"H\u0000¢\u0006\u0004\b#\u0010$\u001a\u001b\u0010(\u001a\u00020\u0000*\u00020\u00002\u0006\u0010%\u001a\u00020\u0000H\u0001¢\u0006\u0004\b&\u0010'\u001a\u0013\u0010,\u001a\u00020)*\u00020\u0000H\u0001¢\u0006\u0004\b*\u0010+\" \u00102\u001a\b\u0012\u0004\u0012\u00020\u00000-8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101¨\u00063"}, m27349d2 = {"Lzs4;", "", "isLight-8_81llA", "(J)Z", "isLight", "", "ratio", "lighten-DxMtmZc", "(JF)J", "lighten", "darken-DxMtmZc", "darken", "isDisliked-8_81llA", "isDisliked", "fixIfDisliked-8_81llA", "(J)J", "fixIfDisliked", "includePrefix", "", "prefix", "alwaysIncludeAlpha", "toHex-Iv8Zu3U", "(JZLjava/lang/String;Z)Ljava/lang/String;", "toHex", "Lun0;", "animationSpec", "label", "Lkotlin/Function1;", "", "finishedListener", "Lf7p;", "animate-euL9pac", "(JLun0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)Lf7p;", "animate", "", "format", "(I)Ljava/lang/String;", "other", "matchSaturation--OWjLjI", "(JJ)J", "matchSaturation", "Lo3s;", "toTonalPalette-8_81llA", "(J)Lo3s;", "toTonalPalette", "Ln2p;", "a", "Ln2p;", "getDefaultColorSpring", "()Ln2p;", "defaultColorSpring", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ColorKt {

    /* JADX INFO: renamed from: a */
    public static final n2p f19692a = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);

    /* JADX INFO: renamed from: animate-euL9pac, reason: not valid java name */
    public static final f7p m47306animateeuL9pac(long j, un0 un0Var, String str, Function1<? super zs4, Unit> function1, y85 y85Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            un0Var = f19692a;
        }
        return ego.m19289a(j, un0Var, null, y85Var, i & 126, 12);
    }

    /* JADX INFO: renamed from: darken-DxMtmZc, reason: not valid java name */
    public static final long m47307darkenDxMtmZc(long j, float f) {
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        double dM34735a = rr5.m34735a(azaVarM47337toHct8_81llA.f5166d, f);
        Double dValueOf = Double.valueOf(dM34735a);
        if (dM34735a <= -1.0d) {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return j;
        }
        return HctKt.toColor(new aza(dza.m18869f(azaVarM47337toHct8_81llA.f5164b, azaVarM47337toHct8_81llA.f5165c, dValueOf.doubleValue())));
    }

    /* JADX INFO: renamed from: darken-DxMtmZc$default, reason: not valid java name */
    public static /* synthetic */ long m47308darkenDxMtmZc$default(long j, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 1.1f;
        }
        return m47307darkenDxMtmZc(j, f);
    }

    /* JADX INFO: renamed from: fixIfDisliked-8_81llA, reason: not valid java name */
    public static final long m47309fixIfDisliked8_81llA(long j) {
        return HctKt.toColor(gh7.m21403a(HctKt.m47337toHct8_81llA(j)));
    }

    public static final String format(int i) {
        CharsKt__CharJVMKt.checkRadix(16);
        return StringsKt.padStart(Integer.toString(i, 16), 2, '0');
    }

    public static final n2p getDefaultColorSpring() {
        return f19692a;
    }

    /* JADX INFO: renamed from: isDisliked-8_81llA, reason: not valid java name */
    public static final boolean m47310isDisliked8_81llA(long j) {
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        double dRint = Math.rint(azaVarM47337toHct8_81llA.f5164b);
        return ((90.0d > dRint ? 1 : (90.0d == dRint ? 0 : -1)) <= 0 && (dRint > 111.0d ? 1 : (dRint == 111.0d ? 0 : -1)) <= 0) && ((Math.rint(azaVarM47337toHct8_81llA.f5165c) > 16.0d ? 1 : (Math.rint(azaVarM47337toHct8_81llA.f5165c) == 16.0d ? 0 : -1)) > 0) && ((Math.rint(azaVarM47337toHct8_81llA.f5166d) > 65.0d ? 1 : (Math.rint(azaVarM47337toHct8_81llA.f5166d) == 65.0d ? 0 : -1)) < 0);
    }

    /* JADX INFO: renamed from: isLight-8_81llA, reason: not valid java name */
    public static final boolean m47311isLight8_81llA(long j) {
        return !ULong.m47916equalsimpl0(j, 0L) && qw4.m34214i(mt4.m30185h(j))[1] / 100.0d > 0.5d;
    }

    /* JADX INFO: renamed from: lighten-DxMtmZc, reason: not valid java name */
    public static final long m47312lightenDxMtmZc(long j, float f) {
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        double dM34736b = rr5.m34736b(azaVarM47337toHct8_81llA.f5166d, f);
        Double dValueOf = Double.valueOf(dM34736b);
        if (dM34736b <= -1.0d) {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return j;
        }
        return HctKt.toColor(new aza(dza.m18869f(azaVarM47337toHct8_81llA.f5164b, azaVarM47337toHct8_81llA.f5165c, dValueOf.doubleValue())));
    }

    /* JADX INFO: renamed from: lighten-DxMtmZc$default, reason: not valid java name */
    public static /* synthetic */ long m47313lightenDxMtmZc$default(long j, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        return m47312lightenDxMtmZc(j, f);
    }

    /* JADX INFO: renamed from: matchSaturation--OWjLjI, reason: not valid java name */
    public static final long m47314matchSaturationOWjLjI(long j, long j2) {
        jv4 jv4Var;
        axa axaVarMo2167a = nt4.m30962a(j).mo2167a();
        axa axaVarMo2167a2 = nt4.m30962a(j2).mo2167a();
        float f = axaVarMo2167a.f5045a;
        float f2 = axaVarMo2167a2.f5046b;
        float f3 = axaVarMo2167a2.f5047c;
        axa axaVar = new axa(f, f2, f3, 1.0f);
        zwa zwaVar = axa.f5044e;
        if (zwaVar == ncm.f63023b) {
            jv4Var = rv4.f79244e;
        } else if (zwaVar == duk.f25080c) {
            jv4Var = rv4.f79256q;
        } else if (zwaVar == duk.f25081d) {
            jv4Var = rv4.f79257r;
        } else if (zwaVar == duk.f25082e) {
            jv4Var = rv4.f79254o;
        } else if (zwaVar == duk.f25083f) {
            jv4Var = rv4.f79249j;
        } else if (zwaVar == duk.f25084g) {
            jv4Var = rv4.f79248i;
        } else if (zwaVar == xzc.f99452a) {
            jv4Var = rv4.f79259t;
        } else if (zwaVar == e1v.f25588b) {
            jv4Var = rv4.f79258s;
        } else if (zwaVar == duk.f25085h) {
            jv4Var = rv4.f79250k;
        } else if (zwaVar == duk.f25086i) {
            jv4Var = rv4.f79251l;
        } else if (zwaVar == duk.f25079b) {
            jv4Var = rv4.f79245f;
        } else {
            jv4Var = zwaVar == duk.f25087j ? rv4.f79255p : null;
        }
        if (jv4Var == null) {
            wtk wtkVarMo2168b = axaVar.mo2168b();
            return mt4.m30178a(wtkVarMo2168b.f95837a, wtkVarMo2168b.f95838b, wtkVarMo2168b.f95839c, wtkVarMo2168b.f95840d, rv4.f79244e);
        }
        float[] fArr = {f, f2, f3, 1.0f};
        return mt4.m30178a(fArr[0], fArr[1], fArr[2], fArr[3], jv4Var);
    }

    /* JADX INFO: renamed from: toHex-Iv8Zu3U, reason: not valid java name */
    public static final String m47315toHexIv8Zu3U(long j, boolean z, String str, boolean z2) {
        int iRoundToInt = MathKt.roundToInt(zs4.m46945d(j) * 255.0f);
        int iRoundToInt2 = MathKt.roundToInt(zs4.m46949h(j) * 255.0f);
        int iRoundToInt3 = MathKt.roundToInt(zs4.m46948g(j) * 255.0f);
        int iRoundToInt4 = MathKt.roundToInt(zs4.m46946e(j) * 255.0f);
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append(str);
        }
        if (z2 || iRoundToInt < 255) {
            sb.append(format(iRoundToInt));
        }
        sb.append(format(iRoundToInt2));
        sb.append(format(iRoundToInt3));
        sb.append(format(iRoundToInt4));
        return sb.toString().toUpperCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: toHex-Iv8Zu3U$default, reason: not valid java name */
    public static /* synthetic */ String m47316toHexIv8Zu3U$default(long j, boolean z, String str, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            str = "#";
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        return m47315toHexIv8Zu3U(j, z, str, z2);
    }

    /* JADX INFO: renamed from: toTonalPalette-8_81llA, reason: not valid java name */
    public static final o3s m47317toTonalPalette8_81llA(long j) {
        return TonalPaletteKt.m47348from4WTKRHQ(o3s.f65285e, j);
    }
}
