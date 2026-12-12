package yads;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hp2 {

    /* JADX INFO: renamed from: a */
    public final String f105497a;

    /* JADX INFO: renamed from: b */
    public final pp2 f105498b;

    /* JADX INFO: renamed from: c */
    public final fp2 f105499c;

    /* JADX INFO: renamed from: d */
    public final Map f105500d;

    /* JADX INFO: renamed from: e */
    public final ip2 f105501e;

    /* JADX INFO: renamed from: f */
    public final String f105502f;

    /* JADX INFO: renamed from: g */
    public final boolean f105503g;

    public hp2(String str, pp2 pp2Var, fp2 fp2Var, Map map, ip2 ip2Var, String str2, boolean z) {
        this.f105497a = str;
        this.f105498b = pp2Var;
        this.f105499c = fp2Var;
        this.f105500d = map;
        this.f105501e = ip2Var;
        this.f105502f = str2;
        this.f105503g = z;
    }

    public /* synthetic */ hp2(String str, pp2 pp2Var, fp2 fp2Var, Map map, ip2 ip2Var, String str2, boolean z, int i) {
        this(str, pp2Var, (i & 4) != 0 ? fp2.GET : fp2Var, (i & 8) != 0 ? MapsKt.emptyMap() : map, (i & 16) != 0 ? null : ip2Var, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? false : z);
    }
}
