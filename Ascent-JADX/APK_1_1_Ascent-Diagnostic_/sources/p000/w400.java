package p000;

import com.google.android.gms.ads.internal.client.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w400 {

    /* JADX INFO: renamed from: a */
    public final byte f93715a;

    /* JADX INFO: renamed from: b */
    public final int f93716b;

    /* JADX INFO: renamed from: c */
    public final int f93717c;

    /* JADX WARN: Multi-variable type inference failed */
    public w400(int i, int i2, int i3) {
        this.f93715a = i;
        this.f93717c = i2;
        this.f93716b = i3;
    }

    /* JADX INFO: renamed from: a */
    public static w400 m37815a(zzr zzrVar) {
        if (zzrVar.f13521f) {
            return new w400(3, 0, 0);
        }
        if (zzrVar.f13526k) {
            return new w400(2, 0, 0);
        }
        return zzrVar.f13525j ? new w400(0, 0, 0) : new w400(1, zzrVar.f13523h, zzrVar.f13520e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37816b() {
        return this.f93715a == 3;
    }
}
