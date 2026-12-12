package p000;

import android.content.Context;
import android.os.Trace;
import android.util.Log;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.scheduling.DefaultScheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzu {

    /* JADX INFO: renamed from: a */
    public cxu f36724a;

    /* JADX INFO: renamed from: b */
    public Context f36725b;

    /* JADX INFO: renamed from: c */
    public String f36726c;

    /* JADX INFO: renamed from: d */
    public ryu f36727d;

    /* JADX INFO: renamed from: e */
    public ewu f36728e;

    /* JADX INFO: renamed from: f */
    public vc5 f36729f;

    /* JADX INFO: renamed from: g */
    public lvp f36730g;

    /* JADX INFO: renamed from: h */
    public udk f36731h;

    /* JADX INFO: renamed from: i */
    public WorkDatabase f36732i;

    /* JADX INFO: renamed from: j */
    public dxu f36733j;

    /* JADX INFO: renamed from: k */
    public w47 f36734k;

    /* JADX INFO: renamed from: l */
    public ArrayList f36735l;

    /* JADX INFO: renamed from: m */
    public String f36736m;

    /* JADX INFO: renamed from: n */
    public JobImpl f36737n;

    /* JADX INFO: renamed from: o */
    public boolean f36738o;

    /* JADX INFO: renamed from: p */
    public ArrayList f36739p;

    /* JADX INFO: renamed from: q */
    public ArrayList f36740q;

    /* JADX INFO: renamed from: a */
    public final void m22648a(k2e k2eVar) {
        String str = jzu.f46517a;
        ade.m607c().m611d(str, "Worker result FAILURE for " + this.f36736m);
        if (this.f36724a.m17671c()) {
            m22650c();
        } else {
            m22653f(k2eVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22649b(int i) {
        dxu dxuVar = this.f36733j;
        mvu mvuVar = mvu.f61763c;
        String str = this.f36726c;
        uxu uxuVar = (uxu) dxuVar;
        uxuVar.m36998j(mvuVar, str);
        this.f36730g.getClass();
        uxuVar.m36997i(System.currentTimeMillis(), str);
        uxuVar.m36996h(this.f36724a.f22453v, str);
        uxuVar.m36995g(-1L, str);
        uxuVar.m36999k(i, str);
    }

    /* JADX INFO: renamed from: c */
    public final void m22650c() {
        dxu dxuVar = this.f36733j;
        String str = this.f36726c;
        this.f36730g.getClass();
        uxu uxuVar = (uxu) dxuVar;
        uxuVar.m36997i(System.currentTimeMillis(), str);
        uxuVar.m36998j(mvu.f61763c, str);
        WorkDatabase_Impl workDatabase_Impl = uxuVar.f90443a;
        ixu ixuVar = new ixu((byte) 7);
        ixuVar.f43525d = str;
        ((Number) ge6.m21325b(workDatabase_Impl, false, true, ixuVar)).intValue();
        uxuVar.m36996h(this.f36724a.f22453v, str);
        WorkDatabase_Impl workDatabase_Impl2 = uxuVar.f90443a;
        ixu ixuVar2 = new ixu((byte) 8);
        ixuVar2.f43525d = str;
        ge6.m21325b(workDatabase_Impl2, false, true, ixuVar2);
        uxuVar.m36995g(-1L, str);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m22651d(int i) {
        cxu cxuVar = this.f36724a;
        dxu dxuVar = this.f36733j;
        String str = this.f36726c;
        uxu uxuVar = (uxu) dxuVar;
        mvu mvuVarM36992d = uxuVar.m36992d(str);
        if (mvuVarM36992d == null || mvuVarM36992d.m30232a()) {
            String str2 = jzu.f46517a;
            ade adeVarM607c = ade.m607c();
            Objects.toString(mvuVarM36992d);
            adeVarM607c.getClass();
            return false;
        }
        if (Intrinsics.areEqual(cxuVar.f22456y, Boolean.TRUE)) {
            String str3 = jzu.f46517a;
            ade.m607c().getClass();
            m22649b(i);
            return true;
        }
        String str4 = jzu.f46517a;
        ade adeVarM607c2 = ade.m607c();
        mvuVarM36992d.toString();
        adeVarM607c2.getClass();
        uxuVar.m36998j(mvu.f61763c, str);
        uxuVar.m36999k(i, str);
        uxuVar.m36995g(-1L, str);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0228  */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX INFO: renamed from: e */
    public final Object m22652e(ContinuationImpl continuationImpl) {
        fzu fzuVar;
        byte b;
        ncc nccVar;
        lf6 lf6VarMo1896a;
        vc5 vc5Var;
        String strSubstring;
        Throwable th;
        String str;
        CancellationException e;
        String str2;
        ade adeVarM607c;
        String strM37482l;
        String str3 = this.f36736m;
        String str4 = this.f36726c;
        ewu ewuVar = this.f36728e;
        WorkDatabase workDatabase = this.f36732i;
        vc5 vc5Var2 = this.f36729f;
        cxu cxuVar = this.f36724a;
        if (continuationImpl instanceof fzu) {
            fzuVar = (fzu) continuationImpl;
            int i = fzuVar.f31100t;
            if ((i & Integer.MIN_VALUE) != 0) {
                fzuVar.f31100t = i - Integer.MIN_VALUE;
            } else {
                fzuVar = new fzu(this, continuationImpl);
            }
        } else {
            fzuVar = new fzu(this, continuationImpl);
        }
        Object objWithContext = fzuVar.f31098r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fzuVar.f31100t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            ad5 ad5Var = vc5Var2.f91511m;
            u17 u17Var = vc5Var2.f91503e;
            ad5Var.getClass();
            boolean zIsEnabled = Trace.isEnabled();
            String str5 = cxuVar.f22455x;
            String str6 = cxuVar.f22434c;
            String str7 = cxuVar.f22435d;
            if (!zIsEnabled || str5 == null) {
                coroutineSingletonsM27512b = coroutineSingletonsM27512b;
                b = 0;
            } else {
                ad5 ad5Var2 = vc5Var2.f91511m;
                int iHashCode = cxuVar.hashCode();
                ad5Var2.getClass();
                if (str5.length() <= 127) {
                    strSubstring = str5;
                    b = 0;
                } else {
                    b = 0;
                    strSubstring = str5.substring(0, 127);
                }
                Trace.beginAsyncSection(strSubstring, iHashCode);
            }
            uyu uyuVar = new uyu(b);
            uyuVar.f90543d = this;
            if (((Boolean) workDatabase.runInTransaction(uyuVar)).booleanValue()) {
                return new azu(true);
            }
            if (cxuVar.m17671c()) {
                lf6VarMo1896a = cxuVar.f22436e;
            } else {
                vc5Var2.f91504f.getClass();
                String str8 = occ.f65938a;
                try {
                    nccVar = (ncc) Class.forName(str7).getDeclaredConstructor(null).newInstance(null);
                } catch (Exception e2) {
                    ade.m607c().m610b(occ.f65938a, "Trouble instantiating ".concat(str7), e2);
                    nccVar = null;
                }
                if (nccVar == null) {
                    String str9 = jzu.f46517a;
                    ade.m607c().m609a(str9, "Could not create Input Merger " + str7);
                    return new azu(false);
                }
                List listListOf = CollectionsKt.listOf(cxuVar.f22436e);
                WorkDatabase_Impl workDatabase_Impl = ((uxu) this.f36733j).f90443a;
                ixu ixuVar = new ixu((byte) 9);
                ixuVar.f43525d = str4;
                lf6VarMo1896a = nccVar.mo1896a(CollectionsKt.m27408K(listListOf, (List) ge6.m21325b(workDatabase_Impl, true, false, ixuVar)));
            }
            UUID uuidFromString = UUID.fromString(str4);
            ArrayList arrayList = this.f36735l;
            ryu ryuVar = this.f36727d;
            int i3 = cxuVar.f22442k;
            Executor executor = vc5Var2.f91499a;
            fzu fzuVar2 = fzuVar;
            DefaultScheduler defaultScheduler = vc5Var2.f91500b;
            vc5Var = vc5Var2;
            twu twuVar = new twu();
            twuVar.f87518a = workDatabase;
            twuVar.f87519b = ewuVar;
            udk udkVar = this.f36731h;
            jvu jvuVar = new jvu();
            jvuVar.f46195b = udkVar;
            jvuVar.f46194a = ewuVar;
            jvuVar.f46196c = workDatabase.workSpecDao();
            WorkerParameters workerParameters = new WorkerParameters();
            workerParameters.f4302a = uuidFromString;
            workerParameters.f4303b = lf6VarMo1896a;
            workerParameters.f4304c = new HashSet(arrayList);
            workerParameters.f4305d = ryuVar;
            workerParameters.f4306e = i3;
            workerParameters.f4307f = executor;
            workerParameters.f4308g = defaultScheduler;
            workerParameters.f4309h = ewuVar;
            workerParameters.f4310i = u17Var;
            workerParameters.f4311j = twuVar;
            workerParameters.f4312k = jvuVar;
            try {
                o2e o2eVarM20024a = u17Var.m20024a(this.f36725b, str6, workerParameters);
                o2eVarM20024a.setUsed();
                Job job = (Job) fzuVar2.getContext().get(Job.INSTANCE);
                vyu vyuVar = new vyu();
                vyuVar.f93291c = o2eVarM20024a;
                vyuVar.f93292d = zIsEnabled;
                vyuVar.f93293e = str5;
                vyuVar.f93294f = this;
                job.invokeOnCompletion(vyuVar);
                uyu uyuVar2 = new uyu((byte) 1);
                uyuVar2.f90543d = this;
                if (((Boolean) workDatabase.runInTransaction(uyuVar2)).booleanValue() && !job.isCancelled()) {
                    CoroutineDispatcher coroutineDispatcherFrom = ExecutorsKt.from(ewuVar.f28067e);
                    try {
                        gzu gzuVar = new gzu(this, o2eVarM20024a, jvuVar, null);
                        fzuVar2.f31100t = 1;
                        objWithContext = BuildersKt.withContext(coroutineDispatcherFrom, gzuVar, fzuVar2);
                        CoroutineSingletons coroutineSingletons = coroutineSingletonsM27512b;
                        if (objWithContext == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        str = str3;
                        str2 = jzu.f46517a;
                        adeVarM607c = ade.m607c();
                        strM37482l = vqo.m37482l(str, " was cancelled");
                        if (adeVarM607c.f1993a <= 4) {
                            Log.i(str2, strM37482l, e);
                        }
                        throw e;
                    } catch (Throwable th2) {
                        th = th2;
                        String str10 = jzu.f46517a;
                        ade.m607c().m610b(str10, str3 + " failed because it threw an exception/error", th);
                        vc5Var.getClass();
                        return new xyu();
                    }
                }
                return new azu(true);
            } catch (Throwable unused) {
                String str11 = jzu.f46517a;
                ade.m607c().m609a(str11, "Could not create Worker " + str6);
                return new azu(false);
            }
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        try {
            ResultKt.throwOnFailure(objWithContext);
            str3 = str3;
            vc5Var = vc5Var2;
        } catch (CancellationException e4) {
            e = e4;
            str = str3;
            str2 = jzu.f46517a;
            adeVarM607c = ade.m607c();
            strM37482l = vqo.m37482l(str, " was cancelled");
            if (adeVarM607c.f1993a <= 4) {
                Log.i(str2, strM37482l, e);
            }
            throw e;
        } catch (Throwable th3) {
            th = th3;
            str3 = str3;
            vc5Var = vc5Var2;
            String str12 = jzu.f46517a;
            ade.m607c().m610b(str12, str3 + " failed because it threw an exception/error", th);
            vc5Var.getClass();
            return new xyu();
        }
        yyu yyuVar = new yyu();
        yyuVar.f119505a = (n2e) objWithContext;
        return yyuVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m22653f(n2e n2eVar) {
        String str = this.f36726c;
        dxu dxuVar = this.f36733j;
        ArrayList<String> arrayListM27405H = CollectionsKt.m27405H(str);
        arrayListM27405H.addAll(x47.m38810a(this.f36734k, str));
        for (String str2 : arrayListM27405H) {
            uxu uxuVar = (uxu) dxuVar;
            if (uxuVar.m36992d(str2) != mvu.f61768h) {
                uxuVar.m36998j(mvu.f61766f, str2);
                if (!Intrinsics.areEqual(str2, str)) {
                    this.f36740q.add(str2);
                }
            }
        }
        lf6 lf6Var = ((k2e) n2eVar).f46779a;
        uxu uxuVar2 = (uxu) dxuVar;
        uxuVar2.m36996h(this.f36724a.f22453v, str);
        WorkDatabase_Impl workDatabase_Impl = uxuVar2.f90443a;
        lxu lxuVar = new lxu((byte) 1);
        lxuVar.f59065e = lf6Var;
        lxuVar.f59064d = str;
        ge6.m21325b(workDatabase_Impl, false, true, lxuVar);
    }
}
