package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.khv;

/* JADX INFO: renamed from: yads.cr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11078cr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ na0 f102193c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f102194d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11078cr(na0 na0Var, AbstractC11355lr abstractC11355lr, Continuation continuation) {
        super(2, continuation);
        this.f102193c = na0Var;
        this.f102194d = abstractC11355lr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11078cr(this.f102193c, this.f102194d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11078cr(this.f102193c, this.f102194d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C11669w4 c11669w4M45552a;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        na0 na0Var = this.f102193c;
        AbstractC11355lr abstractC11355lr = this.f102194d;
        if (na0Var instanceof ma0) {
            abstractC11355lr.mo40391a((AbstractC11549s9) ((ma0) na0Var).f108920a);
        } else {
            if (!(na0Var instanceof la0)) {
                khv.m27169a();
                return null;
            }
            if (((e46) ((la0) na0Var).f108054a) instanceof C11517r4) {
                C11368m4 c11368m4 = abstractC11355lr.f108325c;
                switch (((C11517r4) r3).f111860d) {
                    case REQUEST_SUCCEEDED_RESPONSE_NOT_FOUND:
                    case REQUEST_SUCCEEDED_NO_SUCH_AD_UNIT_ID_ERROR:
                        c11669w4M45552a = AbstractC11733y8.m45552a(c11368m4 != null ? c11368m4.f108660b.f107962a.f117145a : null);
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_PARAMS_INVALID:
                        c11669w4M45552a = AbstractC11733y8.f116350c;
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT:
                        c11669w4M45552a = AbstractC11733y8.f116355h;
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID:
                        c11669w4M45552a = AbstractC11733y8.f116351d;
                        break;
                    case REQUEST_SUCCEEDED_SERVICE_UNAVAILABLE:
                        c11669w4M45552a = AbstractC11733y8.f116352e;
                        break;
                    case REQUEST_SUCCEEDED_INVALID_SDK_CONFIGURATION:
                        c11669w4M45552a = AbstractC11733y8.f116361n;
                        break;
                    case REQUEST_FAILED_INVALID_ANDROID_SDK_API:
                        c11669w4M45552a = AbstractC11733y8.f116354g;
                        break;
                    case REQUEST_FAILED_INVALID_REQUEST_URL:
                        c11669w4M45552a = AbstractC11733y8.f116357j;
                        break;
                    case REQUEST_FAILED_INVALID_AD_TYPE:
                        c11669w4M45552a = AbstractC11733y8.f116358k;
                        break;
                    case REQUEST_FAILED_NO_CONNECTION:
                        c11669w4M45552a = AbstractC11733y8.f116365r;
                        break;
                    case REQUEST_FAILED_TIMEOUT:
                        c11669w4M45552a = AbstractC11733y8.f116366s;
                        break;
                    case REQUEST_FAILED_AUTH_FAILURE:
                        c11669w4M45552a = AbstractC11733y8.f116367t;
                        break;
                    case REQUEST_FAILED_CLIENT_ERROR:
                        c11669w4M45552a = AbstractC11733y8.f116368u;
                        break;
                    case REQUEST_FAILED_PARSE_ERROR:
                        c11669w4M45552a = AbstractC11733y8.f116369v;
                        break;
                    case REQUEST_FAILED_UNKNOWN:
                        c11669w4M45552a = AbstractC11733y8.f116364q;
                        break;
                    default:
                        khv.m27169a();
                        return null;
                }
            } else {
                c11669w4M45552a = AbstractC11733y8.f116364q;
            }
            abstractC11355lr.m42491b(c11669w4M45552a);
        }
        return Unit.INSTANCE;
    }
}
