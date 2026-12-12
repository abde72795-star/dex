package p000;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ztt implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f122119c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eut f122120d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        jut jutVar = this.f122119c;
        eut eutVar = this.f122120d;
        Activity activity = jutVar.f46126a;
        aut autVar = new aut();
        autVar.f4862c = jutVar;
        autVar.f4863d = eutVar;
        autVar.f4864e = (zfi) obj;
        activity.runOnUiThread(autVar);
        return Unit.INSTANCE;
    }
}
