package p000;

import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lzs implements i79 {

    /* JADX INFO: renamed from: c */
    public final izs f59213c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f59214d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final hzs f59215e;

    /* JADX INFO: renamed from: f */
    public final lv6 f59216f;

    /* JADX INFO: renamed from: g */
    public f79 f59217g;

    /* JADX INFO: renamed from: h */
    public boolean f59218h;

    public lzs(File file, izs izsVar) {
        this.f59213c = izsVar;
        hzs hzsVar = new hzs();
        hzsVar.f36697a = new BufferedInputStream(new FileInputStream(file), 1048576);
        this.f59215e = hzsVar;
        this.f59216f = new lv6(hzsVar, 0L, -1L);
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: a */
    public final void mo19440a(m1n m1nVar) {
    }

    /* JADX INFO: renamed from: b */
    public final long m29327b() {
        boolean z = false;
        long j = Long.MIN_VALUE;
        for (kzs kzsVar : this.f59214d) {
            if (kzsVar.m28539e()) {
                if (kzsVar.f56187d == null) {
                    return Long.MIN_VALUE;
                }
                long j2 = kzsVar.f56191h;
                if (j2 > j) {
                    j = j2;
                }
                z = true;
            }
        }
        if (z) {
            return j;
        }
        return Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m29328c() {
        boolean zMo3029g;
        lv6 lv6Var = this.f59216f;
        c0s c0sVar = new c0s(0L);
        pxb pxbVar = uxb.f90426d;
        for (f79 f79Var : CollectionsKt.listOf((Object[]) new f79[]{new czs(1, c0sVar, new l17(0, eel.f26500g), 0), new C8120fr(0)})) {
            try {
                zMo3029g = f79Var.mo3029g(lv6Var);
                lv6Var.f58893f = 0;
            } catch (EOFException unused) {
                lv6Var.f58893f = 0;
                zMo3029g = false;
            } catch (Throwable th) {
                lv6Var.f58893f = 0;
                throw th;
            }
            if (zMo3029g) {
                f79Var.mo3027e(this);
                this.f59217g = f79Var;
                return true;
            }
        }
        return false;
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: g */
    public final void mo19442g() {
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: i */
    public final wks mo19443i(int i, int i2) {
        kzs kzsVar = new kzs();
        kzsVar.f56184a = i2;
        kzsVar.f56185b = this.f59213c;
        kzsVar.f56186c = this;
        kzsVar.f56188e = -1;
        kzsVar.f56190g = Long.MIN_VALUE;
        kzsVar.f56191h = Long.MIN_VALUE;
        kzsVar.f56192i = new byte[1048576];
        this.f59214d.add(kzsVar);
        return kzsVar;
    }
}
