package p000;

import android.app.Dialog;
import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pts implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f73399c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lts f73400d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ oxh f73401e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Ref.ObjectRef objectRef = this.f73399c;
        lts ltsVar = this.f73400d;
        oxh oxhVar = this.f73401e;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        ltsVar.invoke(oxhVar);
    }
}
