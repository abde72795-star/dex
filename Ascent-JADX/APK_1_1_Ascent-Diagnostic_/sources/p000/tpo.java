package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tpo implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86915c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.FloatRef f86916d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f86917e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f86915c) {
            case 0:
                Ref.FloatRef floatRef = this.f86916d;
                Function1 function1 = this.f86917e;
                float fFloatValue = floatRef.element - ((Float) obj).floatValue();
                floatRef.element = fFloatValue;
                function1.invoke(Float.valueOf(fFloatValue));
                break;
            default:
                Ref.FloatRef floatRef2 = this.f86916d;
                Function1 function2 = this.f86917e;
                float fFloatValue2 = floatRef2.element - ((Float) obj).floatValue();
                floatRef2.element = fFloatValue2;
                function2.invoke(Float.valueOf(fFloatValue2));
                break;
        }
        return Unit.INSTANCE;
    }
}
