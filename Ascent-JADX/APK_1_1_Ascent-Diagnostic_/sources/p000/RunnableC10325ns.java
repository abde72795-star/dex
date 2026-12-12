package p000;

import android.app.Dialog;
import android.content.Context;
import android.widget.TextView;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ns */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10325ns implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f64218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f64219d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f64220e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f64221f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f64222g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ nts f64223h;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Dialog dialog;
        Ref.BooleanRef booleanRef = this.f64218c;
        Ref.ObjectRef objectRef = this.f64219d;
        boolean z = this.f64220e;
        Context context = this.f64221f;
        Ref.ObjectRef objectRef2 = this.f64222g;
        nts ntsVar = this.f64223h;
        booleanRef.element = false;
        TextView textView = (TextView) objectRef.element;
        if (textView != null) {
            textView.setEnabled(true);
            textView.setAlpha(1.0f);
        }
        if (!z) {
            e2s.m18915a(context, lhs.m28974i("Your key could not be stored on this phone. Try again in a moment."), 1);
            return;
        }
        AbstractC10970ws.f95647a = null;
        Dialog dialog2 = (Dialog) objectRef2.element;
        if (dialog2 != null && dialog2.isShowing() && (dialog = (Dialog) objectRef2.element) != null) {
            dialog.dismiss();
        }
        ntsVar.invoke();
    }
}
