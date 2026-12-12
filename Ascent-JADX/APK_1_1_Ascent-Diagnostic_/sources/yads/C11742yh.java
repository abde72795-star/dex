package yads;

import java.util.Map;
import kotlin.Lazy;

/* JADX INFO: renamed from: yads.yh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11742yh implements kq4 {

    /* JADX INFO: renamed from: a */
    public final C11407nh f116478a;

    /* JADX INFO: renamed from: b */
    public final Lazy f116479b;

    public C11742yh(Lazy lazy, C11407nh c11407nh) {
        this.f116478a = c11407nh;
        this.f116479b = lazy;
    }

    @Override // yads.kq4
    /* JADX INFO: renamed from: a */
    public final void mo42270a(gq4 gq4Var) {
        if (this.f116478a.m43006a()) {
            try {
                un0 un0Var = (un0) this.f116479b.getValue();
                un0Var.f114041a.reportEvent(gq4Var.f104750a, gq4Var.f104751b);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // yads.kq4
    public final void putErrorEnvironmentValue(String str, String str2) {
        if (this.f116478a.m43006a()) {
            try {
                ((un0) this.f116479b.getValue()).f114041a.putErrorEnvironmentValue(str, str2);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // yads.kq4
    public final void reportAnr(Map map) {
        if (this.f116478a.m43006a()) {
            try {
                ((un0) this.f116479b.getValue()).f114041a.reportAnr(map);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // yads.kq4
    public final void reportError(String str, Throwable th) {
        if (this.f116478a.m43006a()) {
            try {
                ((un0) this.f116479b.getValue()).f114041a.reportError(str, th);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // yads.kq4
    public final void reportUnhandledException(Throwable th) {
        if (this.f116478a.m43006a()) {
            try {
                ((un0) this.f116479b.getValue()).f114041a.reportUnhandledException(th);
            } catch (Throwable unused) {
            }
        }
    }
}
