package p000;

import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s1d implements OnSuccessListener, OnFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ u1d f81929a;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        u1d u1dVar = this.f81929a;
        Log.i("cr_LanguageInstaller", "Language Split Failure:", exc);
        u1dVar.f87859b.mo35621a(false);
        u1dVar.f87860c.mo140d(u1dVar.f87858a);
        u1dVar.f87859b = null;
        u1dVar.f87861d = 0;
        u1dVar.f87862e = false;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        this.f81929a.f87861d = ((Integer) obj).intValue();
    }
}
