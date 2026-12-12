package p000;

import java.util.ArrayList;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ows implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f70300c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f70301d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f70302e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String[] f70303f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int[] f70304g;

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        if (r1.emit(r13, r3) == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0093, code lost:
    
        if (r1.emit(r13, r3) == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0095, code lost:
    
        return r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(int[] iArr, Continuation continuation) {
        nws nwsVar;
        T t;
        String[] strArr = this.f70303f;
        FlowCollector flowCollector = this.f70302e;
        Ref.ObjectRef objectRef = this.f70300c;
        if (continuation instanceof nws) {
            nwsVar = (nws) continuation;
            int i = nwsVar.f64697u;
            if ((i & Integer.MIN_VALUE) != 0) {
                nwsVar.f64697u = i - Integer.MIN_VALUE;
            } else {
                nwsVar = new nws(this, continuation);
            }
        } else {
            nwsVar = new nws(this, continuation);
        }
        Object obj = nwsVar.f64695s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = nwsVar.f64697u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (objectRef.element == 0) {
                t = iArr;
                if (this.f70301d) {
                    Set set = ArraysKt.toSet(strArr);
                    nwsVar.f64694r = iArr;
                    nwsVar.f64697u = 1;
                    t = iArr;
                }
            } else {
                int[] iArr2 = this.f70304g;
                ArrayList arrayList = new ArrayList();
                int length = strArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    String str = strArr[i3];
                    int i5 = i4 + 1;
                    T t2 = objectRef.element;
                    if (t2 == 0) {
                        guv.m21655B("Required value was null.");
                        return null;
                    }
                    int i6 = iArr2[i4];
                    if (((int[]) t2)[i6] != iArr[i6]) {
                        arrayList.add(str);
                    }
                    i3++;
                    i4 = i5;
                }
                t = iArr;
                if (!arrayList.isEmpty()) {
                    Set set2 = CollectionsKt.toSet(arrayList);
                    nwsVar.f64694r = iArr;
                    nwsVar.f64697u = 2;
                    t = iArr;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int[] iArr3 = nwsVar.f64694r;
            ResultKt.throwOnFailure(obj);
            t = iArr3;
        }
        objectRef.element = t;
        return Unit.INSTANCE;
    }
}
