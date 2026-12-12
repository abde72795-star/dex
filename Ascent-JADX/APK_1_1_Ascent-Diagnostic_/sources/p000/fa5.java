package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa5 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28953c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f28954d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f28955e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f28956f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f28953c) {
            case 0:
                mkk mkkVar = (mkk) this.f28956f;
                Function2 function2 = this.f28954d;
                int i = this.f28955e;
                ((Integer) obj2).intValue();
                ha5.m22059a(mkkVar, function2, (y85) obj, d9l.m18108a(i | 1));
                break;
            default:
                mkk[] mkkVarArr = (mkk[]) this.f28956f;
                Function2 function3 = this.f28954d;
                int i2 = this.f28955e;
                ((Integer) obj2).intValue();
                ha5.m22060b(mkkVarArr, function3, (y85) obj, d9l.m18108a(i2 | 1));
                break;
        }
        return Unit.INSTANCE;
    }
}
