package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sv60 implements OnFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wv60 f84308a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long f84309b;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        wv60 wv60Var = this.f84308a;
        wv60Var.f95987b.set(this.f84309b);
    }
}
