package p000;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: renamed from: cg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0192cg {

    /* JADX INFO: renamed from: a */
    public C0174bg f9079a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f9080b;

    /* JADX INFO: renamed from: c */
    public HashMap f9081c;

    /* JADX INFO: renamed from: d */
    public HashMap f9082d;

    /* JADX INFO: renamed from: e */
    public HashMap f9083e;

    /* JADX INFO: renamed from: f */
    public LinkedHashMap f9084f;

    /* JADX INFO: renamed from: g */
    public HashMap f9085g;

    /* JADX INFO: renamed from: a */
    public final void m3889a(InterfaceC10966wf interfaceC10966wf) {
        String strM38072b = interfaceC10966wf.m38072b();
        HashMap map = this.f9085g;
        List list = (List) map.get(strM38072b);
        if (list != null && !list.isEmpty()) {
            C0009ag c0009ag = (C0009ag) list.remove(0);
            interfaceC10966wf.m38071a(c0009ag.f2229a, c0009ag.f2230b);
            if (list.isEmpty()) {
                map.remove(strM38072b);
            }
        }
        String string = UUID.randomUUID().toString();
        this.f9081c.put(interfaceC10966wf, string);
        this.f9082d.put(string, interfaceC10966wf);
        C11805zf c11805zf = new C11805zf();
        c11805zf.f120866a = string;
        c11805zf.f120867b = interfaceC10966wf;
        c11805zf.f120868c = this;
        C0174bg c0174bg = this.f9079a;
        this.f9080b.put(string, c0174bg.f6333a.m33034c(string, new C8202gf((byte) 4), c11805zf));
    }

    /* JADX INFO: renamed from: b */
    public final void m3890b(String str) {
        InterfaceC10966wf interfaceC10966wf = (InterfaceC10966wf) this.f9082d.remove(str);
        if (interfaceC10966wf != null) {
            this.f9081c.remove(interfaceC10966wf);
        }
        this.f9083e.remove(str);
        this.f9084f.remove(str);
        AbstractC8222hf abstractC8222hf = (AbstractC8222hf) this.f9080b.remove(str);
        if (abstractC8222hf != null) {
            abstractC8222hf.mo22196b();
        }
    }
}
