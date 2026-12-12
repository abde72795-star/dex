package p000;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njm implements hjm, okm {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jjm f63472c;

    /* JADX INFO: renamed from: d */
    public atd f63473d;

    /* JADX INFO: renamed from: e */
    public jkm f63474e;

    @Override // p000.hjm
    /* JADX INFO: renamed from: a */
    public final ijm mo3960a(String str, Function0 function0) {
        return this.f63472c.mo3960a(str, function0);
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: c */
    public final Map mo3962c() {
        return this.f63472c.mo3962c();
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: e */
    public final boolean mo3964e(Object obj) {
        return this.f63472c.mo3964e(obj);
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: f */
    public final Object mo3965f(String str) {
        return this.f63472c.mo3965f(str);
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        atd atdVar = this.f63473d;
        if (atdVar != null) {
            return atdVar;
        }
        atd atdVar2 = new atd(this, false);
        this.f63473d = atdVar2;
        return atdVar2;
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        jkm jkmVarM23147a = this.f63474e;
        if (jkmVarM23147a == null) {
            jkmVarM23147a = ikm.m23147a(this);
            this.f63474e = jkmVarM23147a;
            jkmVarM23147a.m26447a(null);
        }
        return jkmVarM23147a.f45213a.f60716d;
    }
}
