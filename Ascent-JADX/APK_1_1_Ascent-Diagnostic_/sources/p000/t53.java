package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t53 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85244c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f85245d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f85246e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f85247f;

    public /* synthetic */ t53(byte b) {
        this.f85244c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f85244c) {
            case 0:
                x2o x2oVar = this.f85245d;
                wm9 wm9Var = (wm9) this.f85246e;
                wm9 wm9Var2 = (wm9) this.f85247f;
                x2oVar.f96591g = wm9Var;
                x2oVar.f96592h = wm9Var2;
                return Unit.INSTANCE;
            default:
                x2o x2oVar2 = this.f85245d;
                CoroutineScope coroutineScope = (CoroutineScope) this.f85246e;
                x2o x2oVar3 = (x2o) this.f85247f;
                if (((Boolean) x2oVar2.f96588d.invoke(y3o.f99823d)).booleanValue()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar3, null, (byte) 4), 3, null);
                }
                return Boolean.TRUE;
        }
    }
}
