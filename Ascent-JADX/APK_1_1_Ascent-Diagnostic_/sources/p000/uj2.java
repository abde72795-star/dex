package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mbs f89218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f89219d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f89220e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mbs mbsVar = this.f89218c;
        CoroutineScope coroutineScope = this.f89219d;
        ckg ckgVar = this.f89220e;
        qbs qbsVar = (qbs) mbsVar;
        if (qbsVar.m33869b()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new ak2(qbsVar, null), 3, null);
            ckgVar.setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }
}
