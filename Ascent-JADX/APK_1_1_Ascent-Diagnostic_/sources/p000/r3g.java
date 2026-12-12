package p000;

import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r3g implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LinearLayout f76957c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f76958d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LinearLayout linearLayout = this.f76957c;
        Ref.ObjectRef objectRef = this.f76958d;
        u3g u3gVar = new u3g();
        u3gVar.f88068c = objectRef;
        linearLayout.post(u3gVar);
        return Unit.INSTANCE;
    }
}
