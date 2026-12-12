package p000;

import android.view.ViewGroup;
import androidx.fragment.app.C0064f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0064f f99438c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewGroup f99439d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f99440e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f99441f;

    /* JADX WARN: Type inference failed for: r3v2, types: [T, yz6] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C0064f c0064f = this.f99438c;
        ViewGroup viewGroup = this.f99439d;
        Object obj = this.f99440e;
        Ref.ObjectRef objectRef = this.f99441f;
        Object objMo22860i = c0064f.f3440f.mo22860i(viewGroup, obj);
        c0064f.f3451q = objMo22860i;
        if (objMo22860i == null) {
            c0064f.f3452r = true;
            return Unit.INSTANCE;
        }
        ?? yz6Var = new yz6((byte) 1);
        yz6Var.f119524d = c0064f;
        yz6Var.f119525e = obj;
        yz6Var.f119526f = viewGroup;
        objectRef.element = yz6Var;
        return Unit.INSTANCE;
    }
}
