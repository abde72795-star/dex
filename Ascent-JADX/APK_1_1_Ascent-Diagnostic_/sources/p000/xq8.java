package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.ExceptionsConstructorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class xq8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98626c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98627d;

    public /* synthetic */ xq8(byte b) {
        this.f98626c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objCreateFailure;
        Object objCreateFailure2;
        byte b = this.f98626c;
        Object obj2 = this.f98627d;
        switch (b) {
            case 0:
                Method method = (Method) obj2;
                Throwable th = (Throwable) obj;
                int i = ExceptionsConstructorKt.f54256a;
                try {
                    objCreateFailure = (Throwable) dvson.invoke(method, th, null);
                    break;
                } catch (Throwable th2) {
                    objCreateFailure = ResultKt.createFailure(th2);
                }
                return (Throwable) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
            default:
                Function1 function1 = (Function1) obj2;
                Throwable th3 = (Throwable) obj;
                int i2 = ExceptionsConstructorKt.f54256a;
                try {
                    Throwable th4 = (Throwable) function1.invoke(th3);
                    boolean zAreEqual = Intrinsics.areEqual(th3.getMessage(), th4.getMessage());
                    objCreateFailure2 = th4;
                    if (!zAreEqual) {
                        boolean zAreEqual2 = Intrinsics.areEqual(th4.getMessage(), th3.toString());
                        objCreateFailure2 = th4;
                        if (!zAreEqual2) {
                            objCreateFailure2 = null;
                        }
                    }
                } catch (Throwable th5) {
                    objCreateFailure2 = ResultKt.createFailure(th5);
                }
                return (Throwable) (Result.m47859isFailureimpl(objCreateFailure2) ? null : objCreateFailure2);
        }
    }
}
