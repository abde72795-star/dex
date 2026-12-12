package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j6n {

    /* JADX INFO: renamed from: a */
    public final long f44185a;

    /* JADX INFO: renamed from: b */
    public final y9n f44186b;

    /* JADX INFO: renamed from: c */
    public final long f44187c;

    /* JADX INFO: renamed from: d */
    public d9p f44188d = d9p.f23468d;

    /* JADX INFO: renamed from: e */
    public pgg f44189e;

    /* JADX INFO: renamed from: f */
    public final oa3 f44190f;

    /* JADX INFO: renamed from: g */
    public final q4g f44191g;

    public j6n(long j, y9n y9nVar, long j2) {
        this.f44185a = j;
        this.f44186b = y9nVar;
        this.f44187c = j2;
        oa3 oa3VarM32908a = pa3.m32908a();
        this.f44190f = oa3VarM32908a;
        h6n h6nVar = new h6n((byte) 3);
        h6nVar.f34553d = this;
        c9n c9nVar = new c9n();
        c9nVar.f8663c = y9nVar;
        c9nVar.f8664d = j;
        c9nVar.f8665e = h6nVar;
        q4g q4gVarM32909b = pa3.m32909b(c9nVar, oa3VarM32908a);
        cxj.f22424a.getClass();
        this.f44191g = dxj.m18820a(q4gVarM32909b, exj.f28114b);
    }

    /* JADX INFO: renamed from: a */
    public final void m26063a() {
        h6n h6nVar = new h6n((byte) 0);
        h6nVar.f34553d = this;
        h6n h6nVar2 = new h6n((byte) 1);
        h6nVar2.f34553d = this;
        h6n h6nVar3 = new h6n((byte) 2);
        h6nVar3.f34553d = this;
        pgg pggVar = new pgg();
        long j = this.f44185a;
        pggVar.f72111a = j;
        pggVar.f72112b = h6nVar;
        pggVar.f72113c = h6nVar2;
        pggVar.f72114d = h6nVar3;
        pggVar.f72115e = this.f44190f;
        pggVar.f72116f = pggVar;
        pggVar.f72118h = -1;
        y9n y9nVar = this.f44186b;
        cjg cjgVar = y9nVar.f100290c;
        if (j == 0) {
            oac.m31307a("The selectable contains an invalid id: " + j);
            throw null;
        }
        if (cjgVar.m3845a(j)) {
            oac.m31307a("Another selectable with the id: " + j + " has already subscribed.");
            throw null;
        }
        cjgVar.m4020i(j, pggVar);
        y9nVar.f100289b.add(pggVar);
        y9nVar.f100288a = false;
        this.f44189e = pggVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m26064b() {
        pgg pggVar = this.f44189e;
        if (pggVar != null) {
            y9n y9nVar = this.f44186b;
            cjg cjgVar = y9nVar.f100290c;
            long j = pggVar.f72111a;
            if (cjgVar.m3845a(j)) {
                y9nVar.f100289b.remove(pggVar);
                cjgVar.m4018g(j);
                t7n t7nVar = y9nVar.f100297j;
                if (t7nVar != null) {
                    t7nVar.invoke(Long.valueOf(j));
                }
            }
            this.f44189e = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26065c(tor torVar) {
        t7n t7nVar;
        tor torVar2 = this.f44188d.f23470b;
        if (torVar2 != null && !Intrinsics.areEqual(torVar2.f86845a.f83526a, torVar.f86845a.f83526a) && (t7nVar = this.f44186b.f100296i) != null) {
            t7nVar.invoke(Long.valueOf(this.f44185a));
        }
        this.f44188d = d9p.m18109a(this.f44188d, null, torVar, null, 5);
    }
}
