package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fk0 {

    /* JADX INFO: renamed from: a */
    public static final n2p f29635a = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);

    /* JADX INFO: renamed from: b */
    public static final n2p f29636b = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, eu7.m19838a(0.4f), 3);

    static {
        sio.m35344a(4575657222473777152L);
        zqh.m46890a(4575657222473777152L);
        bic.m2901a(4294967297L);
        lic.m29035a(4294967297L);
    }

    /* JADX INFO: renamed from: a */
    public static final dk0 m20563a(float f, wm9 wm9Var, y85 y85Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            wm9Var = f29636b;
        }
        wm9 wm9Var2 = wm9Var;
        int i3 = i << 6;
        return m20565c(eu7.m19838a(f), blt.f6814c, wm9Var2, null, (i2 & 4) != 0 ? "DpAnimation" : "iconPadding", y85Var, (i & 14) | ((i << 3) & 896) | (57344 & i3) | (i3 & Archive.FORMAT_AR), 8);
    }

    /* JADX INFO: renamed from: b */
    public static final dk0 m20564b(float f, un0 un0Var, String str, y85 y85Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            un0Var = f29635a;
        }
        un0 un0Var2 = un0Var;
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1144320933);
        weaVar.m38058s(false);
        return m20565c(Float.valueOf(f), blt.f6812a, un0Var2, null, str, y85Var, (i << 3) & 57344, 0);
    }

    /* JADX INFO: renamed from: c */
    public static final dk0 m20565c(Object obj, i1t i1tVar, un0 un0Var, Float f, String str, y85 y85Var, int i, int i2) {
        boolean z;
        Object obj2;
        if ((i2 & 8) != 0) {
            f = null;
        }
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        boolean z2 = true;
        if (objM38014P2 == w85Var) {
            dk0 dk0Var = new dk0();
            dk0Var.f24118c = coroutineScope;
            dk0Var.f24119d = new hj0(obj, i1tVar, f, str);
            if (f != null && (un0Var instanceof n2p)) {
                Intrinsics.areEqual(((n2p) un0Var).f62299c, f);
            }
            dk0Var.f24121f = zro.m46932b(null);
            weaVar.m38053p0(dk0Var);
            z = false;
            obj2 = dk0Var;
        } else {
            z = true;
            obj2 = objM38014P2;
        }
        dk0 dk0Var2 = (dk0) obj2;
        if (!z) {
            weaVar.m38031e0(-2111593986);
            weaVar.m38058s(false);
            return dk0Var2;
        }
        weaVar.m38031e0(-2111846729);
        boolean z3 = ((((i & 14) ^ 6) > 4 && weaVar.m38038i(obj)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && weaVar.m38038i(i1tVar)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && weaVar.m38038i(un0Var)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && weaVar.m38038i(f)) || (i & 3072) == 2048) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar.m38034g(str)) || (i & ArchiveEntry.AE_IFBLK) == 16384);
        if ((((458752 & i) ^ Archive.FORMAT_TAR) <= 131072 || !weaVar.m38034g(null)) && (i & Archive.FORMAT_TAR) != 131072) {
            z2 = false;
        }
        boolean z4 = z3 | z2;
        Object objM38014P3 = weaVar.m38014P();
        Object obj3 = objM38014P3;
        if (z4 || objM38014P3 == w85Var) {
            ek0 ek0Var = new ek0();
            ek0Var.f26945c = dk0Var2;
            ek0Var.f26946d = obj;
            ek0Var.f26947e = i1tVar;
            ek0Var.f26948f = un0Var;
            ek0Var.f26949g = f;
            ek0Var.f26950h = str;
            weaVar.m38053p0(ek0Var);
            obj3 = ek0Var;
        }
        gd8.m21315f((Function0) obj3, weaVar);
        weaVar.m38058s(false);
        return dk0Var2;
    }
}
