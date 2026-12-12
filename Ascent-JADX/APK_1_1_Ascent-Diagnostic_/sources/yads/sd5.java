package yads;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sd5 implements kq4 {

    /* JADX INFO: renamed from: a */
    public final Function0 f112695a;

    public sd5(Function0 function0) {
        this.f112695a = function0;
    }

    @Override // yads.kq4
    /* JADX INFO: renamed from: a */
    public final void mo42270a(gq4 gq4Var) {
        ((kq4) this.f112695a.invoke()).mo42270a(gq4Var);
    }

    @Override // yads.kq4
    public final void putErrorEnvironmentValue(String str, String str2) {
        ((kq4) this.f112695a.invoke()).putErrorEnvironmentValue(str, str2);
    }

    @Override // yads.kq4
    public final void reportAnr(Map map) {
        ((kq4) this.f112695a.invoke()).reportAnr(map);
    }

    @Override // yads.kq4
    public final void reportError(String str, Throwable th) {
        ((kq4) this.f112695a.invoke()).reportError(str, th);
    }

    @Override // yads.kq4
    public final void reportUnhandledException(Throwable th) {
        ((kq4) this.f112695a.invoke()).reportUnhandledException(th);
    }
}
