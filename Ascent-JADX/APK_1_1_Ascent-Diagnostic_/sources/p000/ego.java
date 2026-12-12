package p000;

import com.unity3d.services.UnityAdsConstants;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ego {

    /* JADX INFO: renamed from: a */
    public static final n2p f26640a = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);

    /* JADX INFO: renamed from: a */
    public static final dk0 m19289a(long j, un0 un0Var, String str, y85 y85Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            un0Var = f26640a;
        }
        un0 un0Var2 = un0Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(zs4.m46947f(j));
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            jv4 jv4VarM46947f = zs4.m46947f(j);
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4.f87429c, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        int i3 = i << 6;
        return fk0.m20565c(zs4.m46942a(j), (i1t) objM38014P, un0Var2, null, str2, weaVar, (i & 14) | ((i << 3) & 896) | (57344 & i3) | (i3 & Archive.FORMAT_AR), 8);
    }
}
