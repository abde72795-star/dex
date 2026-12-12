package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y9c implements l1c {

    /* JADX INFO: renamed from: a */
    public final l1c f100274a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f100275b = new ArrayList();

    public y9c(l1c l1cVar) {
        this.f100274a = l1cVar;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: a */
    public final void mo18206a(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (read() < 0) {
                guv.m21655B("Unexpected end of stream");
                return;
            }
        }
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: b */
    public final int mo18207b() {
        if (this.f100275b.isEmpty()) {
            return this.f100274a.mo18207b();
        }
        return 1;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: c */
    public final void mo18208c() {
        this.f100274a.mo18208c();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: d */
    public final void mo18209d(CharSequence charSequence) {
        this.f100274a.mo18209d(charSequence);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: e */
    public final CharSequence mo18210e(int i, int i2) {
        CharSequence charSequence;
        CharSequence charSequenceSubSequence;
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) this.f100275b);
        return (x9cVar == null || (charSequence = x9cVar.f97228c) == null || (charSequenceSubSequence = charSequence.subSequence(i, i2)) == null) ? this.f100274a.mo18210e(i, i2) : charSequenceSubSequence;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: f */
    public final int mo18211f() {
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) this.f100275b);
        return x9cVar != null ? x9cVar.f97226a + 1 : this.f100274a.mo18211f();
    }

    @Override // p000.l1c
    public final int getOffset() {
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) this.f100275b);
        return x9cVar != null ? x9cVar.f97226a : this.f100274a.getOffset();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: h */
    public final int mo18212h(int i) {
        ArrayList arrayList = this.f100275b;
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) arrayList);
        l1c l1cVar = this.f100274a;
        if (x9cVar == null) {
            return l1cVar.mo18212h(i);
        }
        CharSequence charSequence = x9cVar.f97228c;
        if (x9cVar.f97226a + i < charSequence.length()) {
            return charSequence.charAt(x9cVar.f97226a + i);
        }
        int length = i - (charSequence.length() - x9cVar.f97226a);
        for (int size = arrayList.size() - 2; size >= 0; size--) {
            x9c x9cVar2 = (x9c) arrayList.get(size);
            if (length <= x9cVar2.f97228c.length() - x9cVar2.f97226a) {
                x9c x9cVar3 = (x9c) arrayList.get(size);
                return x9cVar3.f97228c.charAt(x9cVar3.f97226a + length);
            }
            x9c x9cVar4 = (x9c) arrayList.get(size);
            length -= x9cVar4.f97228c.length() - x9cVar4.f97226a;
        }
        return l1cVar.mo18212h(length);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: k */
    public final k1c mo18213k() {
        return this.f100274a.mo18213k();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: n */
    public final void mo18215n() {
        readChar();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: o */
    public final void mo28559o(String str) {
        if (this.f100275b.isEmpty()) {
            this.f100274a.mo28559o(str);
        } else {
            super.mo28559o(str);
        }
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: p */
    public final void mo28560p() {
        ArrayList arrayList = this.f100275b;
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) arrayList);
        if (x9cVar == null) {
            this.f100274a.mo28560p();
            return;
        }
        CharSequence charSequence = x9cVar.f97228c;
        int length = charSequence.length();
        for (int i = x9cVar.f97226a; i < length; i++) {
            if (!s7v.m35164a(charSequence.charAt(i))) {
                x9cVar.f97226a = i;
                return;
            }
        }
        arrayList.remove(CollectionsKt.getLastIndex(arrayList));
        mo28560p();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: q */
    public final void mo18216q() {
        this.f100274a.mo18216q();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: r */
    public final CharSequence mo18217r() {
        return this.f100274a.mo18217r();
    }

    @Override // p000.l1c
    public final int read() {
        ArrayList arrayList = this.f100275b;
        x9c x9cVar = (x9c) CollectionsKt.lastOrNull((List) arrayList);
        l1c l1cVar = this.f100274a;
        if (x9cVar == null) {
            return l1cVar.read();
        }
        CharSequence charSequence = x9cVar.f97228c;
        int i = x9cVar.f97226a;
        char cCharAt = charSequence.charAt(i);
        if (l1cVar.mo18213k() == k1c.f46682f && cCharAt >= 0) {
            l1cVar.mo18218t(cCharAt);
        }
        int i2 = i + 1;
        if (i2 < charSequence.length()) {
            x9cVar.f97226a = i2;
            return cCharAt;
        }
        arrayList.remove(CollectionsKt.getLastIndex(arrayList));
        return cCharAt;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: s */
    public final void mo28561s(char c) {
        if (this.f100275b.isEmpty()) {
            this.f100274a.mo28561s(c);
        } else {
            super.mo28561s(c);
        }
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: t */
    public final void mo18218t(char c) {
        this.f100274a.mo18218t(c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InjectingInputBuffer(");
        for (x9c x9cVar : CollectionsKt.reversed(this.f100275b)) {
            sb.append(Typography.amp);
            sb.append(x9cVar.f97227b);
            sb.append("; - [");
            CharSequence charSequence = x9cVar.f97228c;
            sb.append(charSequence, x9cVar.f97226a, charSequence.length());
            sb.append("], ");
        }
        sb.append("base = " + this.f100274a);
        sb.append(')');
        return sb.toString();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: v */
    public final void mo18219v() {
        this.f100274a.mo18219v();
    }

    /* JADX INFO: renamed from: w */
    public final void m39488w(CharSequence charSequence, String str) {
        l1c l1cVar = this.f100274a;
        if (l1cVar.mo18213k() == k1c.f46682f) {
            l1cVar.mo18208c();
            l1cVar.mo18219v();
        }
        x9c x9cVar = new x9c();
        x9cVar.f97226a = 0;
        x9cVar.f97227b = str;
        x9cVar.f97228c = charSequence;
        this.f100275b.add(x9cVar);
    }
}
