package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r950 {

    /* JADX INFO: renamed from: a */
    public final Context f77394a;

    /* JADX INFO: renamed from: b */
    public final Boolean f77395b;

    /* JADX INFO: renamed from: c */
    public final long f77396c;

    /* JADX INFO: renamed from: d */
    public final zzdb f77397d;

    /* JADX INFO: renamed from: e */
    public final boolean f77398e;

    /* JADX INFO: renamed from: f */
    public final Long f77399f;

    /* JADX INFO: renamed from: g */
    public final Long f77400g;

    /* JADX INFO: renamed from: h */
    public final String f77401h;

    public r950(Context context, zzdb zzdbVar, Long l, Long l2) {
        this.f77398e = true;
        this.f77394a = context.getApplicationContext();
        this.f77399f = l;
        this.f77400g = l2;
        if (zzdbVar != null) {
            this.f77397d = zzdbVar;
            this.f77398e = zzdbVar.f14032e;
            this.f77396c = zzdbVar.f14031d;
            this.f77401h = zzdbVar.f14034g;
            Bundle bundle = zzdbVar.f14033f;
            if (bundle != null) {
                this.f77395b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
