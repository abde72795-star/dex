package p000;

import android.app.Dialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ts */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10914ts implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f87107c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wts f87108d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f87109e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ nts f87110f;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.BooleanRef booleanRef = this.f87107c;
        wts wtsVar = this.f87108d;
        Ref.ObjectRef objectRef = this.f87109e;
        nts ntsVar = this.f87110f;
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        wtsVar.m38604k(new C10913tr(EnumC8121fs.f30410c, (String) null, (String) null, (String) null, (String) null, 0.0d, 126));
        b0n b0nVar = wtsVar.f95862b;
        b0nVar.f5237c = null;
        b0nVar.f5235a.edit().remove("ai_api_key").apply();
        if (wtsVar.m38600g() == hus.f36351e) {
            wtsVar.m38605l(hus.f36349c);
        }
        AbstractC10970ws.f95647a = null;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        ntsVar.invoke();
        return Unit.INSTANCE;
    }
}
