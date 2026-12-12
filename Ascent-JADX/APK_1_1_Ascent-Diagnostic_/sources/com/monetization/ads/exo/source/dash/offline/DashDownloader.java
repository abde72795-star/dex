package com.monetization.ads.exo.source.dash.offline;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import yads.C11272iy;
import yads.C11305jy;
import yads.C11388mu;
import yads.C11419nu;
import yads.C11464pb;
import yads.ey1;
import yads.fg0;
import yads.h25;
import yads.hg0;
import yads.j25;
import yads.lg0;
import yads.mg0;
import yads.ng0;
import yads.nq5;
import yads.oc4;
import yads.oq4;
import yads.p10;
import yads.ui3;
import yads.vm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class DashDownloader extends j25 {

    /* JADX INFO: renamed from: j */
    private final C11419nu f19767j;

    public DashDownloader(ui3 ui3Var, C11272iy c11272iy, Executor executor) {
        super(ui3Var, new hg0(), c11272iy, executor);
        this.f19767j = new C11419nu();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00cd A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    private void m12422a(C11305jy c11305jy, C11464pb c11464pb, long j, long j2, boolean z, ArrayList arrayList) throws IOException {
        for (int i = 0; i < c11464pb.f110770c.size(); i++) {
            oq4 oq4Var = (oq4) c11464pb.f110770c.get(i);
            try {
                int i2 = c11464pb.f110769b;
                lg0 lg0VarMo42885d = oq4Var.mo42885d();
                if (lg0VarMo42885d == null) {
                    try {
                        p10 p10Var = (p10) m41759a(new C6024a(c11305jy, i2, oq4Var), z);
                        lg0VarMo42885d = p10Var == null ? null : new ng0(p10Var, oq4Var.f110459c);
                    } catch (IOException e) {
                        e = e;
                        if (z) {
                            throw e;
                        }
                    }
                }
                if (lg0VarMo42885d != null) {
                    long jMo40478c = lg0VarMo42885d.mo40478c(j2);
                    if (jMo40478c == -1) {
                        throw new ey1("Unbounded segment index");
                    }
                    C11388mu c11388muM43177b = this.f19767j.m43177b(oq4Var.f110458b);
                    int i3 = nq5.f109872a;
                    String str = c11388muM43177b.f109273a;
                    vm4 vm4Var = oq4Var.f110461e;
                    if (vm4Var != null) {
                        arrayList.add(new h25(j, mg0.m42844a(oq4Var, str, vm4Var, 0)));
                    }
                    vm4 vm4VarMo42886e = oq4Var.mo42886e();
                    if (vm4VarMo42886e != null) {
                        arrayList.add(new h25(j, mg0.m42844a(oq4Var, str, vm4VarMo42886e, 0)));
                    }
                    long jMo40475b = lg0VarMo42885d.mo40475b();
                    long j3 = (jMo40475b + jMo40478c) - 1;
                    for (long j4 = jMo40475b; j4 <= j3; j4++) {
                        arrayList.add(new h25(lg0VarMo42885d.mo40472a(j4) + j, mg0.m42844a(oq4Var, str, lg0VarMo42885d.mo40477b(j4), 0)));
                    }
                } else {
                    try {
                        throw new ey1("Missing segment index");
                    } catch (IOException e2) {
                        e = e2;
                        if (z) {
                            throw e;
                        }
                    }
                }
            } catch (IOException e3) {
                e = e3;
            }
        }
    }

    @Override // yads.j25
    /* JADX INFO: renamed from: a */
    public final ArrayList mo12423a(C11305jy c11305jy, fg0 fg0Var, boolean z) throws IOException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < fg0Var.f103900m.size(); i++) {
            oc4 oc4Var = (oc4) fg0Var.f103900m.get(i);
            long jM43119a = nq5.m43119a(oc4Var.f110204b);
            long jM43119a2 = nq5.m43119a(fg0Var.m40972a(i));
            List list = oc4Var.f110205c;
            for (int i2 = 0; i2 < list.size(); i2++) {
                m12422a(c11305jy, (C11464pb) list.get(i2), jM43119a, jM43119a2, z, arrayList);
            }
        }
        return arrayList;
    }
}
