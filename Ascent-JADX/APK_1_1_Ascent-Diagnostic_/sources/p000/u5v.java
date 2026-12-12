package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class u5v extends w3v {

    /* JADX INFO: renamed from: k */
    public final p1t f88265k;

    /* JADX INFO: renamed from: l */
    public final boolean f88266l;

    public u5v(aem aemVar, aem aemVar2, KSerializer kSerializer, h7v h7vVar, r7v r7vVar, List list, x3v x3vVar, Function1 function1, p1t p1tVar, boolean z) {
        super(aemVar, aemVar2, kSerializer, h7vVar, r7vVar, list, x3vVar, function1);
        this.f88265k = p1tVar;
        this.f88266l = z;
    }

    public u5v(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        super(r0vVar, aemVar, aemVar2);
        this.f88265k = p1tVar;
        this.f88266l = ((aemVar2 instanceof n67) && ((n67) aemVar2).f62599c) ? false : r0vVar.getConfig().f34300e.mo120z(aemVar, aemVar2);
    }

    @Override // p000.w3v
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        u5v u5vVar = (u5v) obj;
        return this.f88266l == u5vVar.f88266l && this.f88265k == u5vVar.f88265k;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: f */
    public final p1t mo2373f() {
        return this.f88265k;
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: g */
    public final boolean mo2374g() {
        return false;
    }

    @Override // p000.w3v
    public int hashCode() {
        return this.f88265k.hashCode() + dm4.m18430c(super.hashCode() * 31, 31, this.f88266l);
    }
}
