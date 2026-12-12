package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zqo implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121787c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f121788d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f121789e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f121787c) {
            case 0:
                Function1 function1 = this.f121788d;
                Function1 function2 = this.f121789e;
                function1.invoke(obj);
                function2.invoke(obj);
                break;
            default:
                Function1 function3 = this.f121788d;
                Function1 function4 = this.f121789e;
                function3.invoke(obj);
                function4.invoke(obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
