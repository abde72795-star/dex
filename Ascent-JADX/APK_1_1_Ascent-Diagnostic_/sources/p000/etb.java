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
public final class etb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte[] f27776r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ftb f27777s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f27778t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f27779u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f27780v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ float f27781w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ float f27782x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public etb(byte[] bArr, ftb ftbVar, String str, String str2, String str3, float f, float f2, Continuation continuation) {
        super(2, continuation);
        this.f27776r = bArr;
        this.f27777s = ftbVar;
        this.f27778t = str;
        this.f27779u = str2;
        this.f27780v = str3;
        this.f27781w = f;
        this.f27782x = f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new etb(this.f27776r, this.f27777s, this.f27778t, this.f27779u, this.f27780v, this.f27781w, this.f27782x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((etb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        String strM33563p = pxh.m33563p("data:image/jpeg;base64,", Base64.encodeToString(this.f27776r, 2));
        String strQuote = JSONObject.quote(this.f27779u);
        String strQuote2 = JSONObject.quote(strM33563p);
        String strQuote3 = JSONObject.quote(this.f27780v);
        StringBuilder sbM18444q = dm4.m18444q("window.__rmSwap.setPart(", strQuote, ", ", strQuote2, ", ");
        sbM18444q.append(strQuote3);
        sbM18444q.append(", ");
        sbM18444q.append(this.f27781w);
        sbM18444q.append(", ");
        sbM18444q.append(this.f27782x);
        sbM18444q.append(")");
        String string = sbM18444q.toString();
        this.f27777s.getClass();
        return ftb.m20790k(this.f27778t, string);
    }
}
