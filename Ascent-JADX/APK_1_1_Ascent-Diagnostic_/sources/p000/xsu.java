package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.provider.Settings;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xsu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ChannelIterator f98829r;

    /* JADX INFO: renamed from: s */
    public byte f98830s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f98831t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ContentResolver f98832u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Uri f98833v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ysu f98834w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ BufferedChannel f98835x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Context f98836y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xsu(ContentResolver contentResolver, Uri uri, ysu ysuVar, BufferedChannel bufferedChannel, Context context, Continuation continuation) {
        super(2, continuation);
        this.f98832u = contentResolver;
        this.f98833v = uri;
        this.f98834w = ysuVar;
        this.f98835x = bufferedChannel;
        this.f98836y = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        xsu xsuVar = new xsu(this.f98832u, this.f98833v, this.f98834w, this.f98835x, this.f98836y, continuation);
        xsuVar.f98831t = obj;
        return xsuVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xsu) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x0053 A[Catch: all -> 0x001d, TRY_LEAVE, TryCatch #0 {all -> 0x001d, blocks: (B:7:0x0018, B:18:0x003b, B:22:0x004b, B:24:0x0053, B:14:0x0028, B:17:0x0035), top: B:31:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r0.emit(r11, r10) == r1) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0074 -> B:8:0x001b). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ChannelIterator it;
        ChannelIterator channelIterator;
        Object objHasNext;
        FlowCollector flowCollector = (FlowCollector) this.f98831t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f98830s;
        ysu ysuVar = this.f98834w;
        ContentResolver contentResolver = this.f98832u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                contentResolver.registerContentObserver(this.f98833v, false, ysuVar);
                it = this.f98835x.iterator();
                this.f98831t = flowCollector;
                this.f98829r = it;
                this.f98830s = (byte) 1;
                objHasNext = it.hasNext(this);
                if (objHasNext == coroutineSingletonsM27512b) {
                    channelIterator = it;
                    obj = objHasNext;
                    if (!((Boolean) obj).booleanValue()) {
                        contentResolver.unregisterContentObserver(ysuVar);
                        return Unit.INSTANCE;
                    }
                    channelIterator.next();
                    Context context = this.f98836y;
                    wjg wjgVar = zsu.f122043a;
                    Float fBoxFloat = Boxing.boxFloat(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
                    this.f98831t = flowCollector;
                    this.f98829r = channelIterator;
                    this.f98830s = (byte) 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                channelIterator = this.f98829r;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    contentResolver.unregisterContentObserver(ysuVar);
                    return Unit.INSTANCE;
                }
                channelIterator.next();
                Context context2 = this.f98836y;
                wjg wjgVar2 = zsu.f122043a;
                Float fBoxFloat2 = Boxing.boxFloat(Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f));
                this.f98831t = flowCollector;
                this.f98829r = channelIterator;
                this.f98830s = (byte) 2;
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                channelIterator = this.f98829r;
                ResultKt.throwOnFailure(obj);
            }
            it = channelIterator;
            this.f98831t = flowCollector;
            this.f98829r = it;
            this.f98830s = (byte) 1;
            objHasNext = it.hasNext(this);
            if (objHasNext == coroutineSingletonsM27512b) {
                channelIterator = it;
                obj = objHasNext;
                if (!((Boolean) obj).booleanValue()) {
                    contentResolver.unregisterContentObserver(ysuVar);
                    return Unit.INSTANCE;
                }
                channelIterator.next();
                Context context3 = this.f98836y;
                wjg wjgVar3 = zsu.f122043a;
                Float fBoxFloat3 = Boxing.boxFloat(Settings.Global.getFloat(context3.getContentResolver(), "animator_duration_scale", 1.0f));
                this.f98831t = flowCollector;
                this.f98829r = channelIterator;
                this.f98830s = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            contentResolver.unregisterContentObserver(ysuVar);
            throw th;
        }
    }
}
