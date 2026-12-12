package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bk30 implements OnFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gl30 f6667a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long f6668b;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final /* synthetic */ void onFailure(Exception exc) {
        gl30 gl30Var = this.f6667a;
        gl30Var.f32730c.set(this.f6668b);
    }
}
