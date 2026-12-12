package yads;

import android.net.Uri;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a52 {

    /* JADX INFO: renamed from: a */
    public final z32 f100395a;

    /* JADX INFO: renamed from: b */
    public final yj3 f100396b;

    /* JADX INFO: renamed from: c */
    public final uz5 f100397c;

    /* JADX INFO: renamed from: d */
    public final nz5 f100398d;

    /* JADX INFO: renamed from: e */
    public final q24 f100399e;

    /* JADX INFO: renamed from: f */
    public final f06 f100400f;

    /* JADX INFO: renamed from: g */
    public final v06 f100401g;

    /* JADX INFO: renamed from: h */
    public final z42 f100402h;

    /* JADX INFO: renamed from: i */
    public final qz5 f100403i;

    /* JADX INFO: renamed from: j */
    public l34 f100404j;

    /* JADX INFO: renamed from: k */
    public lw5 f100405k;

    /* JADX INFO: renamed from: l */
    public boolean f100406l;

    /* JADX INFO: renamed from: m */
    public boolean f100407m;

    public a52(z32 z32Var, yj3 yj3Var, uz5 uz5Var, nz5 nz5Var) {
        q24 q24Var = new q24();
        f06 f06Var = new f06();
        v06 v06Var = new v06();
        this.f100395a = z32Var;
        this.f100396b = yj3Var;
        this.f100397c = uz5Var;
        this.f100398d = nz5Var;
        this.f100399e = q24Var;
        this.f100400f = f06Var;
        this.f100401g = v06Var;
        z42 z42Var = new z42(this);
        this.f100402h = z42Var;
        this.f100403i = new qz5(new l42(z42Var));
        z32Var.f117015k.m44004a(z42Var);
        z32Var.f117015k.m44004a(f06Var);
        ((rn0) z32Var.f117020p).f112187f.m44006b(nz5Var.f110017a);
        ff4 ff4Var = nz5Var.f110017a;
        ff4Var.getClass();
        rn0 rn0Var = (rn0) z32Var.f117020p;
        rn0Var.getClass();
        rn0Var.f112187f.m44004a(ff4Var);
        AbstractC11732y6.f116311b = this;
        ArrayList arrayList = AbstractC11732y6.f116310a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hf4 hf4Var = (hf4) obj;
            if (AbstractC11732y6.f116311b != null) {
                a52 a52Var = AbstractC11732y6.f116311b;
                if (a52Var != null) {
                    z32 z32Var2 = a52Var.f100395a;
                    z32Var2.getClass();
                    hf4Var.getClass();
                    z32Var2.f117015k.m44004a(hf4Var);
                }
            } else {
                AbstractC11732y6.f116310a.add(hf4Var);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39565a() {
        this.f100407m = true;
        m39573c();
    }

    /* JADX INFO: renamed from: a */
    public final void m39566a(float f) {
        if (this.f100406l) {
            return;
        }
        this.f100395a.m45685a(f);
        v06 v06Var = this.f100401g;
        v06Var.f114283c = f;
        v06Var.m44991a();
        lw5 lw5Var = this.f100405k;
        l34 l34Var = this.f100404j;
        if (lw5Var == null || l34Var == null) {
            return;
        }
        lw5Var.onVolumeChanged(f);
    }

    /* JADX INFO: renamed from: a */
    public final void m39567a(TextureView textureView) {
        if (this.f100406l) {
            return;
        }
        f06 f06Var = this.f100400f;
        f06Var.f103666c = textureView;
        f06Var.m40871b();
        this.f100395a.m45691a(textureView);
    }

    /* JADX INFO: renamed from: a */
    public final void m39568a(kw5 kw5Var) {
        if (this.f100406l) {
            return;
        }
        m39572b();
    }

    /* JADX INFO: renamed from: a */
    public final void m39569a(l34 l34Var) {
        t42 t42Var;
        if (this.f100406l) {
            return;
        }
        this.f100404j = l34Var;
        v06 v06Var = this.f100401g;
        u06 u06Var = l34Var.f107921d;
        v06Var.f114286f = u06Var;
        s06 s06Var = v06Var.f114281a;
        if (s06Var != null) {
            s06Var.m44225a(u06Var);
        }
        yj3 yj3Var = this.f100396b;
        up5 up5Var = new up5(yj3Var.f116540b, new y05(yj3Var.f116540b));
        fw4 fw4VarM40679a = dw4.m40679a(yj3Var.f116540b);
        String strM44893a = up5Var.m44893a();
        xa5 xa5VarM41043a = fw4VarM40679a.m41043a();
        zo0 zo0Var = new zo0(yj3Var.f116540b, new mz4(strM44893a, xa5VarM41043a != null ? xa5VarM41043a.f115632a : null));
        t42 t42Var2 = t42.f113162d;
        if (t42Var2 == null) {
            synchronized (t42.f113161c) {
                t42Var = t42.f113162d;
                if (t42Var == null) {
                    t42Var = new t42();
                    t42.f113162d = t42Var;
                }
            }
            t42Var2 = t42Var;
        }
        InterfaceC11115dy interfaceC11115dyM44619a = t42Var2.m44619a(yj3Var.f116540b);
        C11272iy c11272iy = new C11272iy();
        c11272iy.f106267a = interfaceC11115dyM44619a;
        c11272iy.f106269c = zo0Var;
        eq0 eq0Var = new eq0(c11272iy, new op0());
        yj3Var.f116539a.getClass();
        hi3 hi3Var = new hi3();
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        List list = Collections.EMPTY_LIST;
        nu2 nu2VarM43180a = lo4.f108249g;
        qi3 qi3Var = qi3.f111442e;
        String str = l34Var.f107918a;
        Uri uri = str == null ? null : Uri.parse(str);
        u06 u06Var2 = l34Var.f107921d;
        String str2 = u06Var2 != null ? u06Var2.f113639a : null;
        if (str2 != null && str2.length() != 0) {
            si3 si3Var = new si3(j66.m41774a(str2));
            si3Var.f112746b = "text/vtt";
            si3Var.f112747c = 1;
            nu2VarM43180a = nu2.m43180a(CollectionsKt.listOf(new ti3(si3Var)));
        }
        AbstractC11020au abstractC11020auMo12397a = eq0Var.mo12397a(new ui3("", new ji3(hi3Var), uri != null ? new oi3(uri, null, list, null, nu2VarM43180a) : null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3Var));
        this.f100395a.m45697a(false);
        this.f100395a.m45692a(abstractC11020auMo12397a);
        this.f100395a.m45706g();
        qz5 qz5Var = this.f100403i;
        qz5Var.f111772d = false;
        qz5Var.m43967b();
        qz5Var.f111770b = pz5.LOADING;
        qz5Var.m43967b();
    }

    /* JADX INFO: renamed from: a */
    public final void m39570a(lw5 lw5Var) {
        this.f100405k = lw5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m39571a(s06 s06Var) {
        if (this.f100406l) {
            return;
        }
        v06 v06Var = this.f100401g;
        if (s06Var == null) {
            s06 s06Var2 = v06Var.f114281a;
            if (s06Var2 != null) {
                s06Var2.setText((CharSequence) null);
                s06Var2.setVisibility(8);
            }
            v06Var.f114281a = null;
            return;
        }
        s06 s06Var3 = v06Var.f114281a;
        if (s06Var3 != null) {
            s06Var3.setText((CharSequence) null);
            s06Var3.setVisibility(8);
        }
        v06Var.f114281a = s06Var;
        s06Var.m44225a(v06Var.f114286f);
        v06Var.m44991a();
        v06 v06Var2 = this.f100401g;
        z32 z32Var = this.f100395a;
        z32Var.m45712m();
        pf0 pf0Var = z32Var.f116998X;
        v06Var2.getClass();
        v06Var2.f114282b = pf0Var.f110814c;
        v06Var2.m44991a();
        v06 v06Var3 = this.f100401g;
        z32 z32Var2 = this.f100395a;
        z32Var2.m45712m();
        v06Var3.f114283c = z32Var2.f116996V;
        v06Var3.m44991a();
        z42 z42Var = this.f100402h;
        z32 z32Var3 = this.f100395a;
        z32Var3.m45712m();
        int i = z32Var3.f117028x.f103342h;
        z32 z32Var4 = this.f100395a;
        z32Var4.m45712m();
        z42Var.onDeviceVolumeChanged(i, z32Var4.f117028x.f103343i);
    }

    /* JADX INFO: renamed from: b */
    public final void m39572b() {
        this.f100406l = true;
        this.f100407m = false;
        this.f100403i.m43966a();
        this.f100395a.m45691a((TextureView) null);
        f06 f06Var = this.f100400f;
        f06Var.f103666c = null;
        f06Var.m40871b();
        v06 v06Var = this.f100401g;
        v06Var.getClass();
        v06Var.f114282b = CollectionsKt.m27447t();
        v06Var.f114286f = null;
        s06 s06Var = v06Var.f114281a;
        if (s06Var != null) {
            s06Var.setText((CharSequence) null);
            s06Var.setVisibility(8);
        }
        v06Var.f114281a = null;
        z32 z32Var = this.f100395a;
        z42 z42Var = this.f100402h;
        z32Var.getClass();
        z42Var.getClass();
        z32Var.f117015k.m44006b(z42Var);
        z32 z32Var2 = this.f100395a;
        f06 f06Var2 = this.f100400f;
        z32Var2.getClass();
        f06Var2.getClass();
        z32Var2.f117015k.m44006b(f06Var2);
        mz5 mz5VarM43281a = this.f100398d.m43281a(this.f100395a);
        if (mz5VarM43281a != null) {
            uz5 uz5Var = this.f100397c;
            uz5Var.f114265c.m43497a(uz5Var.f114264b.mo40681a(), mz5VarM43281a);
        }
        this.f100395a.m45707h();
    }

    /* JADX INFO: renamed from: c */
    public final void m39573c() {
        if (this.f100406l) {
            return;
        }
        this.f100395a.m45697a(false);
    }

    /* JADX INFO: renamed from: d */
    public final void m39574d() {
        if (!this.f100406l) {
            this.f100395a.m45697a(true);
        }
        if (this.f100407m) {
            m39573c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m39575e() {
        if (this.f100406l) {
            return;
        }
        lw5 lw5Var = this.f100405k;
        l34 l34Var = this.f100404j;
        if (lw5Var != null && l34Var != null) {
            lw5Var.mo40061h();
        }
        m39572b();
    }
}
