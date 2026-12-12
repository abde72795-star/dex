package p000;

import android.util.Base64;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ctb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte[] f22084r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ftb f22085s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f22086t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f22087u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f22088v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ctb(byte[] bArr, ftb ftbVar, String str, String str2, String str3, Continuation continuation) {
        super(2, continuation);
        this.f22084r = bArr;
        this.f22085s = ftbVar;
        this.f22086t = str;
        this.f22087u = str2;
        this.f22088v = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ctb(this.f22084r, this.f22085s, this.f22086t, this.f22087u, this.f22088v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ctb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        String strM33563p = pxh.m33563p("data:image/jpeg;base64,", Base64.encodeToString(this.f22084r, 2));
        String strQuote = JSONObject.quote(this.f22087u);
        String strQuote2 = JSONObject.quote(strM33563p);
        String strQuote3 = JSONObject.quote(this.f22088v);
        StringBuilder sbM18444q = dm4.m18444q("window.__rmSwap.set(", strQuote, ", ", strQuote2, ", ");
        sbM18444q.append(strQuote3);
        sbM18444q.append(")");
        String string = sbM18444q.toString();
        this.f22085s.getClass();
        return ftb.m20790k(this.f22086t, string);
    }
}
