package yads;

import android.graphics.BitmapFactory;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lr2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f108414c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f108415d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ mr2 f108416e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ byte[] f108417f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(int i, int i2, mr2 mr2Var, byte[] bArr, Continuation continuation) {
        super(2, continuation);
        this.f108414c = i;
        this.f108415d = i2;
        this.f108416e = mr2Var;
        this.f108417f = bArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new lr2(this.f108414c, this.f108415d, this.f108416e, this.f108417f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lr2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            int i = this.f108414c;
            if (i != 0 || this.f108415d != 0) {
                return mr2.m42887a(this.f108416e, this.f108417f, i, this.f108415d);
            }
            byte[] bArr = this.f108417f;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = mr2.f109230b;
            return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        } catch (OutOfMemoryError unused) {
            Boxing.boxInt(this.f108417f.length);
            return null;
        }
    }
}
