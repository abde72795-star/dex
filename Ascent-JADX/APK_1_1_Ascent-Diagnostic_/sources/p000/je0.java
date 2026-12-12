package p000;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44735c;

    public /* synthetic */ je0(byte b) {
        this.f44735c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f44735c) {
            case 0:
                break;
            case 1:
                qzt qztVar = (qzt) obj;
                Handler handler = qztVar.getHandler();
                pe0 pe0Var = qztVar.f76676t;
                ie0 ie0Var = new ie0((byte) 1);
                ie0Var.f37842d = pe0Var;
                handler.post(ie0Var);
                break;
            default:
                break;
        }
        return Unit.INSTANCE;
    }
}
