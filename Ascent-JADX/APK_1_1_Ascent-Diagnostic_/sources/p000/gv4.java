package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.KotlinVersion;
import kotlin.ULong;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gv4 {

    /* JADX INFO: renamed from: a */
    public static final x8p f33751a = new x8p(new xk8());

    /* JADX INFO: renamed from: a */
    public static final long m21692a(yu4 yu4Var, long j) {
        long j2 = yu4Var.f119076a;
        long j3 = yu4Var.f119070U;
        long j4 = yu4Var.f119066Q;
        long j5 = yu4Var.f119062M;
        long j6 = yu4Var.f119108q;
        if (ULong.m47916equalsimpl0(j, j2)) {
            return yu4Var.f119078b;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119086f)) {
            return yu4Var.f119088g;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119094j)) {
            return yu4Var.f119096k;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119102n)) {
            return yu4Var.f119104o;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119119w)) {
            return yu4Var.f119120x;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119080c)) {
            return yu4Var.f119082d;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119090h)) {
            return yu4Var.f119092i;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119098l)) {
            return yu4Var.f119100m;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119121y)) {
            return yu4Var.f119122z;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119116u)) {
            return yu4Var.f119118v;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119106p)) {
            return j6;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119110r)) {
            return yu4Var.f119112s;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119053D) || ULong.m47916equalsimpl0(j, yu4Var.f119055F) || ULong.m47916equalsimpl0(j, yu4Var.f119056G) || ULong.m47916equalsimpl0(j, yu4Var.f119057H) || ULong.m47916equalsimpl0(j, yu4Var.f119058I) || ULong.m47916equalsimpl0(j, yu4Var.f119059J) || ULong.m47916equalsimpl0(j, yu4Var.f119054E)) {
            return j6;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119060K) || ULong.m47916equalsimpl0(j, yu4Var.f119061L)) {
            return j5;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119064O) || ULong.m47916equalsimpl0(j, yu4Var.f119065P)) {
            return j4;
        }
        if (ULong.m47916equalsimpl0(j, yu4Var.f119068S) || ULong.m47916equalsimpl0(j, yu4Var.f119069T)) {
            return j3;
        }
        float[] fArr = rv4.f79240a;
        return mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
    }

    /* JADX INFO: renamed from: b */
    public static final long m21693b(long j, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(89374138);
        long jM21692a = m21692a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, j);
        if (jM21692a == 16) {
            jM21692a = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
        }
        weaVar.m38058s(false);
        return jM21692a;
    }

    /* JADX INFO: renamed from: c */
    public static yu4 m21694c(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2) {
        long jM30179b = mt4.m30179b(79, 55, 139, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b2 = mt4.m30179b(Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 188, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b3 = mt4.m30179b(230, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 233, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b4 = mt4.m30179b(20, 18, 24, KotlinVersion.MAX_COMPONENT_VALUE);
        long j49 = (i & 1) != 0 ? jM30179b2 : j;
        long jM30179b5 = (i & 2) != 0 ? mt4.m30179b(56, 30, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j2;
        long j50 = (i & 4) != 0 ? jM30179b : j3;
        long jM30179b6 = (i & 8) != 0 ? mt4.m30179b(234, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j4;
        long jM30179b7 = (i & 16) != 0 ? mt4.m30179b(103, 80, 164, KotlinVersion.MAX_COMPONENT_VALUE) : j5;
        long jM30179b8 = (i & 32) != 0 ? mt4.m30179b(204, 194, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j6;
        long jM30179b9 = (i & 64) != 0 ? mt4.m30179b(51, 45, 65, KotlinVersion.MAX_COMPONENT_VALUE) : j7;
        long jM30179b10 = (i & 128) != 0 ? mt4.m30179b(74, 68, 88, KotlinVersion.MAX_COMPONENT_VALUE) : j8;
        long jM30179b11 = (i & 256) != 0 ? mt4.m30179b(232, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 248, KotlinVersion.MAX_COMPONENT_VALUE) : j9;
        long jM30179b12 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mt4.m30179b(239, 184, 200, KotlinVersion.MAX_COMPONENT_VALUE) : j10;
        long jM30179b13 = (i & 1024) != 0 ? mt4.m30179b(73, 37, 50, KotlinVersion.MAX_COMPONENT_VALUE) : j11;
        long jM30179b14 = (i & 2048) != 0 ? mt4.m30179b(99, 59, 72, KotlinVersion.MAX_COMPONENT_VALUE) : j12;
        long jM30179b15 = (i & 4096) != 0 ? mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 228, KotlinVersion.MAX_COMPONENT_VALUE) : j13;
        long j51 = (i & 8192) != 0 ? jM30179b4 : j14;
        long j52 = (i & 16384) != 0 ? jM30179b3 : j15;
        long j53 = (i & 32768) != 0 ? jM30179b4 : j16;
        long j54 = (65536 & i) != 0 ? jM30179b3 : j17;
        long jM30179b16 = (131072 & i) != 0 ? mt4.m30179b(73, 69, 79, KotlinVersion.MAX_COMPONENT_VALUE) : j18;
        long jM30179b17 = (262144 & i) != 0 ? mt4.m30179b(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 196, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j19;
        long j55 = (524288 & i) != 0 ? j49 : j20;
        if ((1048576 & i) == 0) {
            jM30179b3 = j21;
        }
        long jM30179b18 = (2097152 & i) != 0 ? mt4.m30179b(50, 47, 53, KotlinVersion.MAX_COMPONENT_VALUE) : j22;
        long jM30179b19 = (4194304 & i) != 0 ? mt4.m30179b(242, 184, 181, KotlinVersion.MAX_COMPONENT_VALUE) : j23;
        long jM30179b20 = (8388608 & i) != 0 ? mt4.m30179b(96, 20, 16, KotlinVersion.MAX_COMPONENT_VALUE) : j24;
        long jM30179b21 = (16777216 & i) != 0 ? mt4.m30179b(140, 29, 24, KotlinVersion.MAX_COMPONENT_VALUE) : j25;
        long jM30179b22 = (33554432 & i) != 0 ? mt4.m30179b(249, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j26;
        long jM30179b23 = (67108864 & i) != 0 ? mt4.m30179b(147, 143, 153, KotlinVersion.MAX_COMPONENT_VALUE) : j27;
        long jM30179b24 = (134217728 & i) != 0 ? mt4.m30179b(73, 69, 79, KotlinVersion.MAX_COMPONENT_VALUE) : j28;
        long jM30179b25 = (268435456 & i) != 0 ? mt4.m30179b(0, 0, 0, KotlinVersion.MAX_COMPONENT_VALUE) : j29;
        long jM30179b26 = (536870912 & i) != 0 ? mt4.m30179b(59, 56, 62, KotlinVersion.MAX_COMPONENT_VALUE) : j30;
        long jM30179b27 = (1073741824 & i) != 0 ? mt4.m30179b(33, 31, 38, KotlinVersion.MAX_COMPONENT_VALUE) : j31;
        long jM30179b28 = (i & Integer.MIN_VALUE) != 0 ? mt4.m30179b(43, 41, 48, KotlinVersion.MAX_COMPONENT_VALUE) : j32;
        long jM30179b29 = (i2 & 1) != 0 ? mt4.m30179b(54, 52, 59, KotlinVersion.MAX_COMPONENT_VALUE) : j33;
        long jM30179b30 = (i2 & 2) != 0 ? mt4.m30179b(29, 27, 32, KotlinVersion.MAX_COMPONENT_VALUE) : j34;
        long jM30179b31 = (i2 & 4) != 0 ? mt4.m30179b(15, 13, 19, KotlinVersion.MAX_COMPONENT_VALUE) : j35;
        if ((i2 & 8) == 0) {
            jM30179b4 = j36;
        }
        long jM30179b32 = (i2 & 16) != 0 ? mt4.m30179b(234, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j37;
        if ((i2 & 32) == 0) {
            jM30179b2 = j38;
        }
        long jM30179b33 = (i2 & 64) != 0 ? mt4.m30179b(33, 0, 93, KotlinVersion.MAX_COMPONENT_VALUE) : j39;
        if ((i2 & 128) == 0) {
            jM30179b = j40;
        }
        return new yu4(j49, jM30179b5, j50, jM30179b6, jM30179b7, jM30179b8, jM30179b9, jM30179b10, jM30179b11, jM30179b12, jM30179b13, jM30179b14, jM30179b15, j51, j52, j53, j54, jM30179b16, jM30179b17, j55, jM30179b3, jM30179b18, jM30179b19, jM30179b20, jM30179b21, jM30179b22, jM30179b23, jM30179b24, jM30179b25, jM30179b26, jM30179b4, jM30179b27, jM30179b28, jM30179b29, jM30179b30, jM30179b31, jM30179b32, jM30179b2, jM30179b33, jM30179b, (i2 & 256) != 0 ? mt4.m30179b(232, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 248, KotlinVersion.MAX_COMPONENT_VALUE) : j41, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mt4.m30179b(204, 194, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j42, (i2 & 1024) != 0 ? mt4.m30179b(29, 25, 43, KotlinVersion.MAX_COMPONENT_VALUE) : j43, (i2 & 2048) != 0 ? mt4.m30179b(74, 68, 88, KotlinVersion.MAX_COMPONENT_VALUE) : j44, (i2 & 4096) != 0 ? mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 228, KotlinVersion.MAX_COMPONENT_VALUE) : j45, (i2 & 8192) != 0 ? mt4.m30179b(239, 184, 200, KotlinVersion.MAX_COMPONENT_VALUE) : j46, (i2 & 16384) != 0 ? mt4.m30179b(49, 17, 29, KotlinVersion.MAX_COMPONENT_VALUE) : j47, (i2 & 32768) != 0 ? mt4.m30179b(99, 59, 72, KotlinVersion.MAX_COMPONENT_VALUE) : j48);
    }

    /* JADX INFO: renamed from: d */
    public static final long m21695d(yu4 yu4Var, int i) {
        if (i == 0) {
            return yu4Var.f119102n;
        }
        if (i == 1) {
            return yu4Var.f119119w;
        }
        if (i == 2) {
            return yu4Var.f119121y;
        }
        if (i == 3) {
            return yu4Var.f119118v;
        }
        if (i == 4) {
            return yu4Var.f119084e;
        }
        if (i == 5) {
            return yu4Var.f119116u;
        }
        if (i == 6) {
            return yu4Var.f119104o;
        }
        if (i == 7) {
            return yu4Var.f119120x;
        }
        if (i == 8) {
            return yu4Var.f119122z;
        }
        if (i == 9) {
            return yu4Var.f119078b;
        }
        if (i == 10) {
            return yu4Var.f119082d;
        }
        if (i == 13) {
            return yu4Var.f119088g;
        }
        if (i == 14) {
            return yu4Var.f119092i;
        }
        if (i == 17) {
            return yu4Var.f119108q;
        }
        if (i == 18) {
            return yu4Var.f119112s;
        }
        if (i == 42) {
            return yu4Var.f119114t;
        }
        if (i == 19) {
            return yu4Var.f119096k;
        }
        if (i == 20) {
            return yu4Var.f119100m;
        }
        if (i == 23) {
            return yu4Var.f119050A;
        }
        if (i == 24) {
            return yu4Var.f119051B;
        }
        if (i == 25) {
            return yu4Var.f119076a;
        }
        if (i == 26) {
            return yu4Var.f119080c;
        }
        if (i == 29) {
            return yu4Var.f119052C;
        }
        if (i == 30) {
            return yu4Var.f119086f;
        }
        if (i == 31) {
            return yu4Var.f119090h;
        }
        if (i == 34) {
            return yu4Var.f119106p;
        }
        if (i == 43) {
            return yu4Var.f119110r;
        }
        if (i == 35) {
            return yu4Var.f119053D;
        }
        if (i == 36) {
            return yu4Var.f119055F;
        }
        if (i == 37) {
            return yu4Var.f119056G;
        }
        if (i == 38) {
            return yu4Var.f119057H;
        }
        if (i == 39) {
            return yu4Var.f119058I;
        }
        if (i == 40) {
            return yu4Var.f119059J;
        }
        if (i == 41) {
            return yu4Var.f119054E;
        }
        if (i == 44) {
            return yu4Var.f119094j;
        }
        if (i == 45) {
            return yu4Var.f119098l;
        }
        if (i == 27) {
            return yu4Var.f119060K;
        }
        if (i == 28) {
            return yu4Var.f119061L;
        }
        if (i == 11) {
            return yu4Var.f119062M;
        }
        if (i == 12) {
            return yu4Var.f119063N;
        }
        if (i == 32) {
            return yu4Var.f119064O;
        }
        if (i == 33) {
            return yu4Var.f119065P;
        }
        if (i == 15) {
            return yu4Var.f119066Q;
        }
        if (i == 16) {
            return yu4Var.f119067R;
        }
        if (i == 46) {
            return yu4Var.f119068S;
        }
        if (i == 47) {
            return yu4Var.f119069T;
        }
        if (i == 21) {
            return yu4Var.f119070U;
        }
        return i == 22 ? yu4Var.f119071V : mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
    }

    /* JADX INFO: renamed from: e */
    public static final long m21696e(y85 y85Var, int i) {
        return m21695d(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a, i);
    }

    /* JADX INFO: renamed from: f */
    public static yu4 m21697f(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2) {
        long jM30179b = mt4.m30179b(49, 17, 29, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b2 = mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 228, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b3 = mt4.m30179b(29, 25, 43, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b4 = mt4.m30179b(232, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 248, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b5 = mt4.m30179b(Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 188, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b6 = mt4.m30179b(33, 0, 93, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b7 = mt4.m30179b(234, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b8 = mt4.m30179b(254, 247, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b9 = mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b10 = mt4.m30179b(29, 27, 32, KotlinVersion.MAX_COMPONENT_VALUE);
        long jM30179b11 = (i & 1) != 0 ? mt4.m30179b(103, 80, 164, KotlinVersion.MAX_COMPONENT_VALUE) : j;
        long j49 = (i & 2) != 0 ? jM30179b9 : j2;
        long j50 = (i & 4) != 0 ? jM30179b7 : j3;
        long j51 = (i & 8) != 0 ? jM30179b6 : j4;
        long j52 = (i & 16) != 0 ? jM30179b5 : j5;
        long jM30179b12 = (i & 32) != 0 ? mt4.m30179b(98, 91, 113, KotlinVersion.MAX_COMPONENT_VALUE) : j6;
        long j53 = (i & 64) != 0 ? jM30179b9 : j7;
        long j54 = (i & 128) != 0 ? jM30179b4 : j8;
        long j55 = (i & 256) != 0 ? jM30179b3 : j9;
        long jM30179b13 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mt4.m30179b(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 82, 96, KotlinVersion.MAX_COMPONENT_VALUE) : j10;
        long j56 = (i & 1024) != 0 ? jM30179b9 : j11;
        long j57 = (i & 2048) != 0 ? jM30179b2 : j12;
        long j58 = (i & 4096) != 0 ? jM30179b : j13;
        long j59 = (i & 8192) != 0 ? jM30179b8 : j14;
        long j60 = (i & 16384) != 0 ? jM30179b10 : j15;
        long j61 = (i & 32768) != 0 ? jM30179b8 : j16;
        if ((65536 & i) == 0) {
            jM30179b10 = j17;
        }
        long jM30179b14 = (131072 & i) != 0 ? mt4.m30179b(231, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 236, KotlinVersion.MAX_COMPONENT_VALUE) : j18;
        long jM30179b15 = (262144 & i) != 0 ? mt4.m30179b(73, 69, 79, KotlinVersion.MAX_COMPONENT_VALUE) : j19;
        long j62 = (524288 & i) != 0 ? jM30179b11 : j20;
        long jM30179b16 = (1048576 & i) != 0 ? mt4.m30179b(50, 47, 53, KotlinVersion.MAX_COMPONENT_VALUE) : j21;
        long jM30179b17 = (2097152 & i) != 0 ? mt4.m30179b(245, 239, 247, KotlinVersion.MAX_COMPONENT_VALUE) : j22;
        long jM30179b18 = (4194304 & i) != 0 ? mt4.m30179b(179, 38, 30, KotlinVersion.MAX_COMPONENT_VALUE) : j23;
        long j63 = (8388608 & i) != 0 ? jM30179b9 : j24;
        long jM30179b19 = (16777216 & i) != 0 ? mt4.m30179b(249, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j25;
        long jM30179b20 = (33554432 & i) != 0 ? mt4.m30179b(65, 14, 11, KotlinVersion.MAX_COMPONENT_VALUE) : j26;
        long jM30179b21 = (67108864 & i) != 0 ? mt4.m30179b(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 116, 126, KotlinVersion.MAX_COMPONENT_VALUE) : j27;
        long jM30179b22 = (134217728 & i) != 0 ? mt4.m30179b(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 196, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j28;
        long jM30179b23 = (268435456 & i) != 0 ? mt4.m30179b(0, 0, 0, KotlinVersion.MAX_COMPONENT_VALUE) : j29;
        if ((536870912 & i) == 0) {
            jM30179b8 = j30;
        }
        long jM30179b24 = (1073741824 & i) != 0 ? mt4.m30179b(243, 237, 247, KotlinVersion.MAX_COMPONENT_VALUE) : j31;
        long jM30179b25 = (i & Integer.MIN_VALUE) != 0 ? mt4.m30179b(236, 230, DiskUtil.MAX_FILE_NAME_BYTES, KotlinVersion.MAX_COMPONENT_VALUE) : j32;
        long jM30179b26 = (i2 & 1) != 0 ? mt4.m30179b(230, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 233, KotlinVersion.MAX_COMPONENT_VALUE) : j33;
        long jM30179b27 = (i2 & 2) != 0 ? mt4.m30179b(247, 242, 250, KotlinVersion.MAX_COMPONENT_VALUE) : j34;
        if ((i2 & 4) == 0) {
            jM30179b9 = j35;
        }
        long jM30179b28 = (i2 & 8) != 0 ? mt4.m30179b(Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j36;
        if ((i2 & 16) == 0) {
            jM30179b7 = j37;
        }
        if ((i2 & 32) == 0) {
            jM30179b5 = j38;
        }
        if ((i2 & 64) == 0) {
            jM30179b6 = j39;
        }
        long jM30179b29 = (i2 & 128) != 0 ? mt4.m30179b(79, 55, 139, KotlinVersion.MAX_COMPONENT_VALUE) : j40;
        if ((i2 & 256) == 0) {
            jM30179b4 = j41;
        }
        long jM30179b30 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mt4.m30179b(204, 194, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE) : j42;
        if ((i2 & 1024) == 0) {
            jM30179b3 = j43;
        }
        long jM30179b31 = (i2 & 2048) != 0 ? mt4.m30179b(74, 68, 88, KotlinVersion.MAX_COMPONENT_VALUE) : j44;
        if ((i2 & 4096) == 0) {
            jM30179b2 = j45;
        }
        long jM30179b32 = (i2 & 8192) != 0 ? mt4.m30179b(239, 184, 200, KotlinVersion.MAX_COMPONENT_VALUE) : j46;
        if ((i2 & 16384) == 0) {
            jM30179b = j47;
        }
        return new yu4(jM30179b11, j49, j50, j51, j52, jM30179b12, j53, j54, j55, jM30179b13, j56, j57, j58, j59, j60, j61, jM30179b10, jM30179b14, jM30179b15, j62, jM30179b16, jM30179b17, jM30179b18, j63, jM30179b19, jM30179b20, jM30179b21, jM30179b22, jM30179b23, jM30179b8, jM30179b28, jM30179b24, jM30179b25, jM30179b26, jM30179b27, jM30179b9, jM30179b7, jM30179b5, jM30179b6, jM30179b29, jM30179b4, jM30179b30, jM30179b3, jM30179b31, jM30179b2, jM30179b32, jM30179b, (i2 & 32768) != 0 ? mt4.m30179b(99, 59, 72, KotlinVersion.MAX_COMPONENT_VALUE) : j48);
    }

    /* JADX INFO: renamed from: g */
    public static final long m21698g(yu4 yu4Var, float f) {
        if (eu7.m19840c(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            return yu4Var.f119106p;
        }
        return mt4.m30182e(zs4.m46944c(yu4Var.f119114t, ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f), yu4Var.f119106p);
    }
}
