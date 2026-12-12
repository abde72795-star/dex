package p000;

import android.os.Handler;
import android.os.Looper;
import androidx.webkit.WebViewStartupException;
import java.util.ArrayList;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nfu implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f63207a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f63208b;

    public /* synthetic */ nfu(byte b) {
        this.f63207a = b;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.f63207a;
        Object obj2 = this.f63208b;
        switch (b) {
            case 0:
                chu chuVar = new chu();
                chuVar.f9210c = new ArrayList();
                chuVar.f9211d = new ArrayList();
                ((Consumer) obj).accept(chuVar);
                Handler handler = new Handler(Looper.getMainLooper());
                pfu pfuVar = new pfu((byte) 2);
                pfuVar.f72064d = (tgu) obj2;
                pfuVar.f72065e = chuVar;
                handler.post(pfuVar);
                break;
            case 1:
                tgu tguVar = (tgu) obj2;
                ahu ahuVar = new ahu();
                ((Consumer) obj).accept(ahuVar);
                WebViewStartupException webViewStartupException = ahuVar.f2359a == null ? new WebViewStartupException(ahuVar.f2360b) : new WebViewStartupException(ahuVar.f2360b);
                Handler handler2 = new Handler(Looper.getMainLooper());
                pfu pfuVar2 = new pfu((byte) 0);
                pfuVar2.f72064d = tguVar;
                pfuVar2.f72065e = webViewStartupException;
                handler2.post(pfuVar2);
                break;
            default:
                xgu xguVar = (xgu) obj2;
                BiConsumer biConsumer = (BiConsumer) obj;
                xguVar.getClass();
                biConsumer.accept(0, xguVar.f97829a);
                if (!xguVar.f97830b) {
                    biConsumer.accept(1, Boolean.FALSE);
                }
                break;
        }
    }
}
