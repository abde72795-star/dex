package p000;

import androidx.work.impl.WorkDatabase;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bbp {
    /* JADX INFO: renamed from: a */
    public static final jq3 m2661a(WorkDatabase workDatabase, g7r g7rVar, Function1 function1) {
        qfn qfnVar = ((ewu) g7rVar).f28063a;
        abp abpVar = new abp();
        abpVar.f1859c = function1;
        abpVar.f1860d = workDatabase;
        c2e c2eVar = new c2e((byte) 1);
        c2eVar.f8169b = qfnVar;
        c2eVar.f8170c = "loadStatusFuture";
        c2eVar.f8171d = abpVar;
        return kq3.m28356a(c2eVar);
    }
}
