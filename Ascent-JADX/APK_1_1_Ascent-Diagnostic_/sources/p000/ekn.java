package p000;

import android.content.Context;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ekn extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ uzr f27007e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ phn f27008f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f27009g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ekn(CoroutineExceptionHandler.Companion companion, uzr uzrVar, phn phnVar, Context context) {
        super(companion);
        this.f27007e = uzrVar;
        this.f27008f = phnVar;
        this.f27009g = context;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        Context context = this.f27009g;
        phn phnVar = this.f27008f;
        uzr uzrVar = this.f27007e;
        BuildersKt__Builders_commonKt.launch$default(uzrVar, null, null, new lkn(phnVar, context, th, uzrVar, null), 3, null);
    }
}
