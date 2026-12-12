package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kyd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56062c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f56063d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f56064e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f56062c;
        long j = this.f56063d;
        Function2 function2 = this.f56064e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                azd.m2254b(j, (k55) function2, (y85) obj, d9l.m18108a(1));
                break;
            default:
                ((Integer) obj2).getClass();
                azd.m2260h(j, function2, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
