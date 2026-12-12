package p000;

import android.os.Handler;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qgu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f75003c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ogu f75004d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Handler handler = this.f75003c;
        ogu oguVar = this.f75004d;
        Log.w("AscentWebViewStart", "did not start: ".concat(((RuntimeException) obj).getClass().getSimpleName()));
        handler.post(oguVar);
        return Unit.INSTANCE;
    }
}
