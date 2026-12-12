package p000;

import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0064f;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119523c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0064f f119524d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f119525e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ViewGroup f119526f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f119523c) {
            case 0:
                C0064f c0064f = this.f119524d;
                c0064f.f3440f.mo22857e(this.f119526f, this.f119525e);
                break;
            default:
                C0064f c0064f2 = this.f119524d;
                Object obj = this.f119525e;
                ViewGroup viewGroup = this.f119526f;
                ArrayList arrayList = c0064f2.f3437c;
                i6a i6aVar = c0064f2.f3440f;
                if (arrayList.isEmpty()) {
                    Object obj2 = c0064f2.f3451q;
                    qz6 qz6Var = new qz6((byte) 2);
                    qz6Var.f76615d = c0064f2;
                    qz6Var.f76616e = viewGroup;
                    i6aVar.mo22856d(obj2, qz6Var);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (!((zz6) it.next()).f3424a.f3431g) {
                            yr3 yr3Var = new yr3();
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((zz6) arrayList.get(0)).f3424a.f3427c;
                            vz6 vz6Var = new vz6((byte) 1);
                            vz6Var.f93315d = c0064f2;
                            i6aVar.mo22868u(abstractComponentCallbacksC0075p, obj, yr3Var, vz6Var);
                            yr3Var.m46164a();
                        }
                    }
                    Object obj3 = c0064f2.f3451q;
                    qz6 qz6Var2 = new qz6((byte) 2);
                    qz6Var2.f76615d = c0064f2;
                    qz6Var2.f76616e = viewGroup;
                    i6aVar.mo22856d(obj3, qz6Var2);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
