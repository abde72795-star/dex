package p000;

import com.google.android.gms.internal.ads.zzhbr$zzc$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ix30 {

    /* JADX INFO: renamed from: b */
    public static final ix30 f43485b;

    /* JADX INFO: renamed from: a */
    public Throwable f43486a;

    static {
        zzhbr$zzc$1 zzhbr_zzc_1 = new zzhbr$zzc$1("Failure occurred while trying to finish a future.");
        ix30 ix30Var = new ix30();
        ix30Var.f43486a = zzhbr_zzc_1;
        f43485b = ix30Var;
    }

    public ix30(Throwable th) {
        th.getClass();
        this.f43486a = th;
    }
}
