package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class phn {

    /* JADX INFO: renamed from: a */
    public String f72173a;

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f72174b;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f72175c;

    /* JADX INFO: renamed from: d */
    public BufferedChannel f72176d;

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[Catch: ClosedReceiveChannelException -> 0x008c, TRY_LEAVE, TryCatch #0 {ClosedReceiveChannelException -> 0x008c, blocks: (B:13:0x0030, B:22:0x0052, B:26:0x0068, B:28:0x0070, B:18:0x0045, B:21:0x004c), top: B:34:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        if (p000.t41.m35764d((p000.t41) r7, r2, r10, r0) == r1) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0089 -> B:14:0x0033). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m33102a(Context context, dkn dknVar, ContinuationImpl continuationImpl) {
        jhn jhnVar;
        ChannelIterator it;
        Function1 function1;
        ChannelIterator channelIterator;
        Context context2;
        Function1 function2;
        Object objHasNext;
        Function1 function3;
        if (continuationImpl instanceof jhn) {
            jhnVar = (jhn) continuationImpl;
            int i = jhnVar.f44961w;
            if ((i & Integer.MIN_VALUE) != 0) {
                jhnVar.f44961w = i - Integer.MIN_VALUE;
            } else {
                jhnVar = new jhn(this, continuationImpl);
            }
        } else {
            jhnVar = new jhn(this, continuationImpl);
        }
        Object obj = jhnVar.f44959u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jhnVar.f44961w;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                it = this.f72176d.iterator();
                function2 = dknVar;
                jhnVar.f44956r = context;
                jhnVar.f44957s = function2;
                jhnVar.f44958t = it;
                jhnVar.f44961w = 1;
                objHasNext = it.hasNext(jhnVar);
                if (objHasNext == coroutineSingletonsM27512b) {
                    context2 = context;
                    channelIterator = it;
                    obj = objHasNext;
                    function1 = function2;
                    if (((Boolean) obj).booleanValue()) {
                        Object next = channelIterator.next();
                        function1.invoke(next);
                        jhnVar.f44956r = context2;
                        jhnVar.f44957s = function1;
                        jhnVar.f44958t = channelIterator;
                        jhnVar.f44961w = 2;
                        function3 = function1;
                    }
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                channelIterator = jhnVar.f44958t;
                Function1 function4 = jhnVar.f44957s;
                context2 = jhnVar.f44956r;
                ResultKt.throwOnFailure(obj);
                function1 = function4;
                if (((Boolean) obj).booleanValue()) {
                    Object next2 = channelIterator.next();
                    function1.invoke(next2);
                    jhnVar.f44956r = context2;
                    jhnVar.f44957s = function1;
                    jhnVar.f44958t = channelIterator;
                    jhnVar.f44961w = 2;
                    function3 = function1;
                }
                return Unit.INSTANCE;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = jhnVar.f44958t;
            Function1 function5 = jhnVar.f44957s;
            context2 = jhnVar.f44956r;
            ResultKt.throwOnFailure(obj);
            function3 = function5;
            it = channelIterator;
            context = context2;
            function2 = function3;
            jhnVar.f44956r = context;
            jhnVar.f44957s = function2;
            jhnVar.f44958t = it;
            jhnVar.f44961w = 1;
            objHasNext = it.hasNext(jhnVar);
            if (objHasNext == coroutineSingletonsM27512b) {
                context2 = context;
                channelIterator = it;
                obj = objHasNext;
                function1 = function2;
                if (((Boolean) obj).booleanValue()) {
                    Object next3 = channelIterator.next();
                    function1.invoke(next3);
                    jhnVar.f44956r = context2;
                    jhnVar.f44957s = function1;
                    jhnVar.f44958t = channelIterator;
                    jhnVar.f44961w = 2;
                    function3 = function1;
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (ClosedReceiveChannelException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m33103b(Object obj, ContinuationImpl continuationImpl) {
        Object objSend = this.f72176d.send(obj, continuationImpl);
        return objSend == IntrinsicsKt.m27512b() ? objSend : Unit.INSTANCE;
    }
}
