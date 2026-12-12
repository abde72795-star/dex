package p000;

import android.app.Dialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ic1 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f37717c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vb1 f37718d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f37719e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.ObjectRef objectRef = this.f37717c;
        vb1 vb1Var = this.f37718d;
        String str = this.f37719e;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        vb1Var.search(str);
        return Unit.INSTANCE;
    }
}
