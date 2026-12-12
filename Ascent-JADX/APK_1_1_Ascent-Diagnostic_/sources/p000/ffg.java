package p000;

import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ffg {
    /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|18) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r1 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        r11.f26566r = r12;
        r11.f26567s = r3;
        r11.f26570v = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r3, r11) == r13) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        throw r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006c -> B:27:0x006f). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m20470a(FileOutputStream fileOutputStream, ContinuationImpl continuationImpl) throws IOException {
        efg efgVar;
        long j;
        efg efgVar2;
        if (continuationImpl instanceof efg) {
            efgVar = (efg) continuationImpl;
            int i = efgVar.f26570v;
            if ((i & Integer.MIN_VALUE) != 0) {
                efgVar.f26570v = i - Integer.MIN_VALUE;
            } else {
                efgVar = new efg(this, continuationImpl);
            }
        } else {
            efgVar = new efg(this, continuationImpl);
        }
        Object obj = efgVar.f26568t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = efgVar.f26570v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            j = 10;
            efgVar2 = efgVar;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = efgVar.f26567s;
            fileOutputStream = efgVar.f26566r;
            ResultKt.throwOnFailure(obj);
            efgVar2 = efgVar;
            j *= 2;
        }
        return j <= 60000 ? fileOutputStream.getChannel().lock(0L, LongCompanionObject.MAX_VALUE, false) : fileOutputStream.getChannel().lock(0L, LongCompanionObject.MAX_VALUE, false);
    }
}
