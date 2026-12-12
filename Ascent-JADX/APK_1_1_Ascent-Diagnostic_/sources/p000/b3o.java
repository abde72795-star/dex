package p000;

import android.app.Dialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b3o implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5505c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f5506d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f5507e;

    public /* synthetic */ b3o(byte b) {
        this.f5505c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f5505c) {
            case 0:
                Ref.ObjectRef objectRef = this.f5506d;
                Function0 function0 = this.f5507e;
                Dialog dialog = (Dialog) objectRef.element;
                if (dialog != null) {
                    dialog.dismiss();
                }
                function0.invoke();
                break;
            default:
                Ref.ObjectRef objectRef2 = this.f5506d;
                Function0 function1 = this.f5507e;
                Dialog dialog2 = (Dialog) objectRef2.element;
                if (dialog2 != null) {
                    dialog2.dismiss();
                }
                if (function1 != null) {
                    function1.invoke();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
