package p000;

import android.app.Dialog;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cts implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f22116c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f22117d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f22118e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f22119f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Pair f22120g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ wts f22121h;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.BooleanRef booleanRef = this.f22116c;
        Ref.ObjectRef objectRef = this.f22117d;
        Function0 function0 = this.f22118e;
        Ref.ObjectRef objectRef2 = this.f22119f;
        Pair pair = this.f22120g;
        wts wtsVar = this.f22121h;
        booleanRef.element = true;
        tts.m36164j(objectRef2, pair, wtsVar);
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
