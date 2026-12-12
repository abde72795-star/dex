package p000;

import kotlin.jvm.functions.Function0;
import okhttp3.Call;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ash implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f4706c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Call.Factory factory = (Call.Factory) this.f4706c.invoke();
        xp3 xp3Var = new xp3();
        xp3Var.f98541a = factory;
        return xp3Var;
    }
}
