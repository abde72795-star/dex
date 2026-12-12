package p000;

import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wfg implements h7n {

    /* JADX INFO: renamed from: a */
    public ajg f94635a;

    /* JADX INFO: renamed from: b */
    public List f94636b;

    /* JADX INFO: renamed from: c */
    public int f94637c;

    /* JADX INFO: renamed from: d */
    public int f94638d;

    /* JADX INFO: renamed from: e */
    public boolean f94639e;

    /* JADX INFO: renamed from: f */
    public g5n f94640f;

    /* JADX INFO: renamed from: g */
    public cjg f94641g;

    @Override // p000.h7n
    /* JADX INFO: renamed from: a */
    public final boolean mo21981a() {
        return this.f94639e;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: b */
    public final f4n mo21982b() {
        return this.f94639e ? mo21987g() : mo21986f();
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: c */
    public final h26 mo21983c() {
        int i = this.f94637c;
        int i2 = this.f94638d;
        if (i < i2) {
            return h26.f34265d;
        }
        return i > i2 ? h26.f34264c : ((f4n) this.f94636b.get(i / 2)).m20217b();
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: d */
    public final g5n mo21984d() {
        return this.f94640f;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: e */
    public final void mo21985e(j7n j7nVar) {
        int iM38090n = m38090n(mo21991k().f28624a);
        int iM38090n2 = m38090n((mo21983c() == h26.f34264c ? mo21987g() : mo21986f()).f28624a);
        int i = iM38090n + 1;
        if (i >= iM38090n2) {
            return;
        }
        while (i < iM38090n2) {
            j7nVar.invoke(this.f94636b.get(i));
            i++;
        }
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: f */
    public final f4n mo21986f() {
        return (f4n) this.f94636b.get(m38091o(this.f94638d, false));
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: g */
    public final f4n mo21987g() {
        return (f4n) this.f94636b.get(m38091o(this.f94637c, true));
    }

    @Override // p000.h7n
    public final int getSize() {
        return this.f94636b.size();
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: h */
    public final int mo21988h() {
        return this.f94637c;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: i */
    public final boolean mo21989i(h7n h7nVar) {
        if (this.f94640f != null && h7nVar != null && (h7nVar instanceof wfg)) {
            boolean z = this.f94639e;
            wfg wfgVar = (wfg) h7nVar;
            List list = wfgVar.f94636b;
            if (z == wfgVar.f94639e && this.f94637c == wfgVar.f94637c && this.f94638d == wfgVar.f94638d) {
                List list2 = this.f94636b;
                if (list2.size() == list.size()) {
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        f4n f4nVar = (f4n) list2.get(i);
                        f4n f4nVar2 = (f4n) list.get(i);
                        if (f4nVar.f28624a != f4nVar2.f28624a || f4nVar.f28626c != f4nVar2.f28626c || f4nVar.f28627d != f4nVar2.f28627d) {
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: j */
    public final f4n mo21990j(long j) {
        cjg cjgVar = this.f94641g;
        if (cjgVar == null) {
            cjgVar = new cjg();
            List list = this.f94636b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                f4n f4nVar = (f4n) list.get(i);
                long j2 = f4nVar.f28624a;
                int iM4016e = cjgVar.m4016e(j2);
                if (iM4016e < 0) {
                    iM4016e = ~iM4016e;
                }
                Object[] objArr = cjgVar.f9000c;
                Object obj = objArr[iM4016e];
                cjgVar.f8999b[iM4016e] = j2;
                objArr[iM4016e] = f4nVar;
            }
            this.f94641g = cjgVar;
        }
        return (f4n) cjgVar.m3846b(j);
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: k */
    public final f4n mo21991k() {
        return mo21983c() == h26.f34264c ? mo21986f() : mo21987g();
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: l */
    public final int mo21992l() {
        return this.f94638d;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: m */
    public final cjg mo21993m(g5n g5nVar) {
        List list = this.f94636b;
        tfg tfgVar = new tfg();
        ufg ufgVar = new ufg();
        ufgVar.f88975c = g5nVar;
        vfg vfgVar = new vfg();
        vfgVar.f91743c = g5nVar;
        return k7n.m26976a(g5nVar, list, tfgVar, ufgVar, vfgVar);
    }

    /* JADX INFO: renamed from: n */
    public final int m38090n(long j) {
        try {
            return this.f94635a.m38935b(j);
        } catch (NoSuchElementException e) {
            khv.m27180l(u3a.m36344g(j, "Invalid selectableId: "), e);
            return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    public final int m38091o(int i, boolean z) {
        int iOrdinal = mo21983c().ordinal();
        boolean z2 = z;
        if (iOrdinal == 0) {
            z2 = !z ? 1 : 0;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                khv.m27169a();
                return 0;
            }
        }
        return (i - (!z2)) / 2;
    }

    public final String toString() {
        boolean z = this.f94639e;
        boolean z2 = true;
        float f = (this.f94637c + 1) / 2.0f;
        float f2 = (this.f94638d + 1) / 2.0f;
        h26 h26VarMo21983c = mo21983c();
        StringBuilder sb = new StringBuilder("[\n\t");
        List list = this.f94636b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            f4n f4nVar = (f4n) list.get(i);
            if (z2) {
                z2 = false;
            } else {
                sb.append(",\n\t");
            }
            i++;
            sb.append(i + " -> " + f4nVar);
        }
        sb.append("\n]");
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb2.append(z);
        sb2.append(", startPosition=");
        sb2.append(f);
        sb2.append(", endPosition=");
        sb2.append(f2);
        sb2.append(", crossed=");
        sb2.append(h26VarMo21983c);
        sb2.append(", infos=");
        return vqo.m37488r(sb2, string, ")");
    }
}
