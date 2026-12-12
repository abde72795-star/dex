package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ltw extends uqa {

    /* JADX INFO: renamed from: k */
    public static final ws0 f58795k = new ws0("ModuleInstall.API", new vrw(), new hs0());

    /* JADX INFO: renamed from: e */
    public final Task m29219e(d5g d5gVar) {
        ArrayList arrayList = d5gVar.f23153a;
        TreeSet treeSet = new TreeSet(qpw.f75724c);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((j1i) it.next()).mo94f());
        }
        ArrayList arrayList2 = new ArrayList(treeSet);
        ApiFeatureRequest apiFeatureRequest = new ApiFeatureRequest(null, null, arrayList2, true);
        uzf uzfVar = d5gVar.f23154b;
        if (arrayList2.isEmpty()) {
            return Tasks.forResult(new ModuleInstallResponse(0, false));
        }
        Feature feature = zsw.f122046a;
        if (uzfVar == null) {
            f7r f7rVarM22498a = hrw.m22498a();
            f7rVarM22498a.f28823d = new Feature[]{feature};
            f7rVarM22498a.f28822c = true;
            f7rVarM22498a.f28821b = true;
            f7rVarM22498a.f28824e = (char) 27304;
            ssw sswVar = new ssw();
            sswVar.f84094a = this;
            sswVar.f84095b = apiFeatureRequest;
            f7rVarM22498a.f28820a = sswVar;
            return m36873d(0, f7rVarM22498a.m20282a());
        }
        r2e r2eVarM35072a = s2e.m35072a(uzfVar, this.f89826g, uzf.class.getSimpleName());
        tow towVar = new tow("com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener");
        towVar.f86856c = r2eVarM35072a;
        AtomicReference atomicReference = new AtomicReference();
        wsw wswVar = new wsw();
        wswVar.f95757a = this;
        wswVar.f95758b = atomicReference;
        wswVar.f95759c = uzfVar;
        wswVar.f95760d = apiFeatureRequest;
        wswVar.f95761e = towVar;
        atw atwVar = new atw();
        atwVar.f4797a = this;
        atwVar.f4798b = towVar;
        zdl zdlVarM649a = ael.m649a();
        zdlVarM649a.f120790c = r2eVarM35072a;
        zdlVarM649a.f120791d = new Feature[]{feature};
        zdlVarM649a.f120792e = true;
        zdlVarM649a.f120788a = wswVar;
        zdlVarM649a.f120789b = atwVar;
        zdlVarM649a.f120793f = (short) 27305;
        Task taskM36871b = m36871b(zdlVarM649a.m46700a());
        btw btwVar = new btw();
        btwVar.f7502a = atomicReference;
        return taskM36871b.onSuccessTask(btwVar);
    }
}
