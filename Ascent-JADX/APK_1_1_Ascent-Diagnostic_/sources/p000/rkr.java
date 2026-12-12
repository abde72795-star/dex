package p000;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rkr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mkr f78210c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f78211d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        mkr mkrVar = this.f78210c;
        CoroutineScope coroutineScope = this.f78211d;
        par parVar = (par) obj;
        Context context = (Context) obj2;
        boolean zM29855n = mkrVar.m29855n();
        dps dpsVar = mkrVar.f60721a;
        CharSequence charSequence = dpsVar.m18544f().f26444f;
        dqr dqrVarM18560a = dqr.m18560a(dpsVar.m18544f().f26445g);
        lrj lrjVar = mkrVar.f60726f;
        skr skrVar = new skr();
        skrVar.f83206c = mkrVar;
        skrVar.f83207d = coroutineScope;
        skrVar.f83208e = context;
        wrj.m38517a(parVar, context, zM29855n, charSequence, dqrVarM18560a, lrjVar, skrVar);
        return Unit.INSTANCE;
    }
}
