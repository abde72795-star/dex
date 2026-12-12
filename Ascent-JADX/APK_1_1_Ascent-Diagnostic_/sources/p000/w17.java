package p000;

import java.util.function.Function;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w17 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f93457a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function1 f93458b;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.f93457a;
        Function1 function1 = this.f93458b;
        switch (b) {
            case 0:
                return (e6v) ((v17) function1).invoke(obj);
            case 1:
                return (e6v) ((x17) function1).invoke(obj);
            default:
                return (e6v) ((x17) function1).invoke(obj);
        }
    }
}
