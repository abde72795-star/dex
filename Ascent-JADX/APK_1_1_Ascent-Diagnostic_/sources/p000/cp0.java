package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cp0 implements Appendable {

    /* JADX INFO: renamed from: c */
    public final StringBuilder f21783c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f21784d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f21785e;

    public /* synthetic */ cp0() {
        this(16);
    }

    public cp0(int i) {
        this.f21783c = new StringBuilder(i);
        this.f21784d = new ArrayList();
        this.f21785e = new ArrayList();
    }

    public cp0(fp0 fp0Var) {
        this();
        m17297c(fp0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m17295a(two twoVar, int i, int i2) {
        this.f21785e.add(new bp0(i, i2, 8, twoVar));
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f21783c.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        m17299e(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof fp0) {
            m17298d((fp0) charSequence, i, i2);
            return this;
        }
        this.f21783c.append(charSequence, i, i2);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m17296b(char c) {
        this.f21783c.append(c);
    }

    /* JADX INFO: renamed from: c */
    public final void m17297c(fp0 fp0Var) {
        StringBuilder sb = this.f21783c;
        int length = sb.length();
        sb.append(fp0Var.f30092d);
        List list = fp0Var.f30091c;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                dp0 dp0Var = (dp0) list.get(i);
                this.f21785e.add(new bp0(dp0Var.f24526a, dp0Var.f24529d, dp0Var.f24527b + length, dp0Var.f24528c + length));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17298d(fp0 fp0Var, int i, int i2) {
        StringBuilder sb = this.f21783c;
        int length = sb.length();
        sb.append((CharSequence) fp0Var.f30092d, i, i2);
        List listM26537a = jp0.m26537a(fp0Var, i, i2, null);
        if (listM26537a != null) {
            int size = listM26537a.size();
            for (int i3 = 0; i3 < size; i3++) {
                dp0 dp0Var = (dp0) listM26537a.get(i3);
                this.f21785e.add(new bp0(dp0Var.f24526a, dp0Var.f24529d, dp0Var.f24527b + length, dp0Var.f24528c + length));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m17299e(CharSequence charSequence) {
        if (charSequence instanceof fp0) {
            m17297c((fp0) charSequence);
        } else {
            this.f21783c.append(charSequence);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m17300f(String str) {
        this.f21783c.append(str);
    }

    /* JADX INFO: renamed from: g */
    public final void m17301g() {
        ArrayList arrayList = this.f21784d;
        if (arrayList.isEmpty()) {
            mac.m29653c("Nothing to pop.");
            throw null;
        }
        ((bp0) arrayList.remove(arrayList.size() - 1)).f7049c = this.f21783c.length();
    }

    /* JADX INFO: renamed from: h */
    public final void m17302h(int i) {
        ArrayList arrayList = this.f21784d;
        if (i < arrayList.size()) {
            while (arrayList.size() - 1 >= i) {
                m17301g();
            }
            return;
        }
        mac.m29653c(i + " should be less than " + arrayList.size());
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final int m17303i(avd avdVar) {
        bp0 bp0Var = new bp0(this.f21783c.length(), 0, 12, avdVar);
        ArrayList arrayList = this.f21784d;
        arrayList.add(bp0Var);
        this.f21785e.add(bp0Var);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: j */
    public final int m17304j(qoi qoiVar) {
        bp0 bp0Var = new bp0(this.f21783c.length(), 0, 12, qoiVar);
        ArrayList arrayList = this.f21784d;
        arrayList.add(bp0Var);
        this.f21785e.add(bp0Var);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: k */
    public final int m17305k(two twoVar) {
        bp0 bp0Var = new bp0(this.f21783c.length(), 0, 12, twoVar);
        ArrayList arrayList = this.f21784d;
        arrayList.add(bp0Var);
        this.f21785e.add(bp0Var);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: l */
    public final fp0 m17306l() {
        StringBuilder sb = this.f21783c;
        String string = sb.toString();
        ArrayList arrayList = this.f21785e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((bp0) arrayList.get(i)).m3068a(sb.length()));
        }
        return new fp0(string, arrayList2);
    }
}
