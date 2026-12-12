package p000;

import java.util.Iterator;
import org.chromium.base.Callback;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g1g implements Callback {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31226c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k1g f31227d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ PropertyModel f31228e;

    public /* synthetic */ g1g(byte b) {
        this.f31226c = b;
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        switch (this.f31226c) {
            case 0:
                this.f31227d.m26831c(this.f31228e, ((Integer) obj).intValue());
                break;
            default:
                k1g k1gVar = this.f31227d;
                PropertyModel propertyModel = this.f31228e;
                w35 w35Var = (w35) obj;
                Iterator it = k1gVar.f46697j.iterator();
                while (true) {
                    tih tihVar = (tih) it;
                    if (tihVar.hasNext()) {
                        ((i1g) tihVar.next()).m22720j(propertyModel, w35Var);
                    }
                    break;
                }
                break;
        }
    }
}
