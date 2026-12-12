package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class czu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bzu f22675c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.BooleanRef f22676d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hzu f22677e;

    @Override // java.lang.Runnable
    public final void run() {
        bzu bzuVar = this.f22675c;
        Ref.BooleanRef booleanRef = this.f22676d;
        hzu hzuVar = this.f22677e;
        boolean zM22651d = false;
        if (bzuVar instanceof yyu) {
            n2e k2eVar = ((yyu) bzuVar).f119505a;
            dxu dxuVar = hzuVar.f36733j;
            String str = hzuVar.f36726c;
            uxu uxuVar = (uxu) dxuVar;
            mvu mvuVarM36992d = uxuVar.m36992d(str);
            WorkDatabase_Impl workDatabase_Impl = ((rwu) hzuVar.f36732i.workProgressDao()).f79386a;
            owu owuVar = new owu((byte) 1);
            owuVar.f70307d = str;
            ge6.m21325b(workDatabase_Impl, false, true, owuVar);
            if (mvuVarM36992d != null) {
                if (mvuVarM36992d == mvu.f61764d) {
                    cxu cxuVar = hzuVar.f36724a;
                    String str2 = hzuVar.f36736m;
                    if (k2eVar instanceof m2e) {
                        String str3 = jzu.f46517a;
                        ade.m607c().m611d(str3, "Worker result SUCCESS for " + str2);
                        if (cxuVar.m17671c()) {
                            hzuVar.m22650c();
                        } else {
                            uxuVar.m36998j(mvu.f61765e, str);
                            lf6 lf6Var = ((m2e) k2eVar).f59383a;
                            WorkDatabase_Impl workDatabase_Impl2 = uxuVar.f90443a;
                            lxu lxuVar = new lxu((byte) 1);
                            lxuVar.f59065e = lf6Var;
                            lxuVar.f59064d = str;
                            ge6.m21325b(workDatabase_Impl2, false, true, lxuVar);
                            hzuVar.f36730g.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            b57 b57Var = (b57) hzuVar.f36734k;
                            for (String str4 : b57Var.m2466a(str)) {
                                if (uxuVar.m36992d(str4) == mvu.f61767g) {
                                    WorkDatabase_Impl workDatabase_Impl3 = b57Var.f5612a;
                                    y47 y47Var = new y47((byte) 2);
                                    y47Var.f99882d = str4;
                                    if (((Boolean) ge6.m21325b(workDatabase_Impl3, true, false, y47Var)).booleanValue()) {
                                        ade.m607c().m611d(jzu.f46517a, "Setting status to enqueued for ".concat(str4));
                                        uxuVar.m36998j(mvu.f61763c, str4);
                                        uxuVar.m36997i(jCurrentTimeMillis, str4);
                                        hzuVar.f36739p.add(str4);
                                    }
                                }
                            }
                        }
                    } else if (k2eVar instanceof l2e) {
                        String str5 = jzu.f46517a;
                        ade.m607c().m611d(str5, "Worker result RETRY for " + str2);
                        hzuVar.m22649b(-256);
                        zM22651d = true;
                    } else {
                        String str6 = jzu.f46517a;
                        ade.m607c().m611d(str6, "Worker result FAILURE for " + str2);
                        if (cxuVar.m17671c()) {
                            hzuVar.m22650c();
                        } else {
                            if (k2eVar == null) {
                                k2eVar = new k2e();
                            }
                            hzuVar.m22653f(k2eVar);
                        }
                    }
                } else if (!mvuVarM36992d.m30232a()) {
                    hzuVar.m22649b(-512);
                    zM22651d = true;
                }
            }
            booleanRef.element = zM22651d;
        } else if (bzuVar instanceof xyu) {
            hzuVar.m22648a(new k2e());
            booleanRef.element = false;
        } else if (bzuVar instanceof zyu) {
            booleanRef.element = hzuVar.m22651d(((zyu) bzuVar).f122443a);
        } else {
            if (!(bzuVar instanceof azu)) {
                khv.m27169a();
                return;
            }
            if (((azu) bzuVar).f5188a) {
                zM22651d = hzuVar.m22651d(-256);
            } else {
                hzuVar.m22648a(new k2e());
            }
            booleanRef.element = zM22651d;
        }
        hzuVar.f36729f.getClass();
    }
}
