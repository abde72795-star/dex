package p000;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gb20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f32100a;

    /* JADX INFO: renamed from: b */
    public z250 f32101b;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final eb20 zzb() {
        Context contextM30442a = ((n500) this.f32100a).m30442a();
        Intent intent = (Intent) this.f32101b.zzb();
        eb20 eb20Var = new eb20();
        eb20Var.f26259a = contextM30442a;
        eb20Var.f26260b = intent;
        return eb20Var;
    }
}
