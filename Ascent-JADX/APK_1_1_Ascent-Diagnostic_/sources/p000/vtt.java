package p000;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vtt implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f92991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f92992d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        jut jutVar = this.f92991c;
        boolean z = this.f92992d;
        Activity activity = jutVar.f46126a;
        xtt xttVar = new xtt();
        xttVar.f98945c = z;
        xttVar.f98946d = jutVar;
        xttVar.f98947e = (avt) obj;
        activity.runOnUiThread(xttVar);
        return Unit.INSTANCE;
    }
}
