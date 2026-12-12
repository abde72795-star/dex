package p000;

import android.app.Dialog;
import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ms */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ViewOnClickListenerC10305ms implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f61430c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10265ks f61431d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EnumC9708is f61432e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Ref.ObjectRef objectRef = this.f61430c;
        C10265ks c10265ks = this.f61431d;
        EnumC9708is enumC9708is = this.f61432e;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        c10265ks.invoke(enumC9708is);
    }
}
