package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t7p {

    /* JADX INFO: renamed from: c */
    public final fso f85587c;

    /* JADX INFO: renamed from: d */
    public final Iterator f85588d;

    /* JADX INFO: renamed from: e */
    public int f85589e;

    /* JADX INFO: renamed from: f */
    public Map.Entry f85590f;

    /* JADX INFO: renamed from: g */
    public Map.Entry f85591g;

    public t7p(fso fsoVar, Iterator it) {
        this.f85587c = fsoVar;
        this.f85588d = it;
        this.f85589e = fsoVar.m20777b().f27716d;
        m35832a();
    }

    /* JADX INFO: renamed from: a */
    public final void m35832a() {
        this.f85590f = this.f85591g;
        Iterator it = this.f85588d;
        this.f85591g = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    public final boolean hasNext() {
        return this.f85591g != null;
    }

    public final void remove() {
        fso fsoVar = this.f85587c;
        if (fsoVar.m20777b().f27716d != this.f85589e) {
            yhl.m46000r();
            return;
        }
        Map.Entry entry = this.f85590f;
        if (entry == null) {
            guv.m21674q();
            return;
        }
        fsoVar.remove(entry.getKey());
        this.f85590f = null;
        this.f85589e = fsoVar.m20777b().f27716d;
    }
}
