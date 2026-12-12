package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hkk {

    /* JADX INFO: renamed from: a */
    public nid f35463a;

    public hkk(Function0 function0) {
        nid nidVar = new nid();
        nidVar.f63394a = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, function0);
        this.f35463a = nidVar;
    }

    /* JADX INFO: renamed from: a */
    public mkk mo20295a(Object obj) {
        return new mkk(this, obj, obj == null, null, null, true);
    }

    /* JADX INFO: renamed from: b */
    public vjt mo20296b() {
        return this.f35463a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0053  */
    /* JADX INFO: renamed from: c */
    public final vjt m22324c(mkk mkkVar, vjt vjtVar) {
        vjt vjtVar2;
        Object obj;
        Object obj2 = null;
        if (vjtVar instanceof v58) {
            if (mkkVar.f60708e) {
                v58 v58Var = (v58) vjtVar;
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = v58Var.f91037a;
                if (mkkVar.f60705b) {
                    obj = null;
                } else {
                    obj = mkkVar.f60709f;
                    if (obj == null) {
                        b95.m2598b("Unexpected form of a provided value");
                        throw null;
                    }
                }
                parcelableSnapshotMutableState.setValue(obj);
                vjtVar2 = v58Var;
            } else {
                vjtVar2 = null;
            }
        } else if (vjtVar instanceof e9p) {
            boolean z = mkkVar.f60705b;
            Object obj3 = mkkVar.f60709f;
            if ((z || obj3 != null) && !mkkVar.f60708e) {
                if (z) {
                    obj3 = null;
                } else if (obj3 == null) {
                    b95.m2598b("Unexpected form of a provided value");
                    throw null;
                }
                e9p e9pVar = (e9p) vjtVar;
                boolean zAreEqual = Intrinsics.areEqual(obj3, e9pVar.f26188a);
                vjtVar2 = e9pVar;
                if (!zAreEqual) {
                    vjtVar2 = null;
                }
            } else {
                vjtVar2 = null;
            }
        } else if (vjtVar instanceof mc5) {
            Function1 function1 = mkkVar.f60707d;
            mc5 mc5Var = (mc5) vjtVar;
            Function1 function2 = mc5Var.f60093a;
            vjtVar2 = mc5Var;
            if (function1 != function2) {
                vjtVar2 = null;
            }
        } else {
            vjtVar2 = null;
        }
        if (vjtVar2 != null) {
            return vjtVar2;
        }
        boolean z2 = mkkVar.f60708e;
        Object obj4 = mkkVar.f60709f;
        if (z2) {
            qro qroVar = mkkVar.f60706c;
            if (qroVar == null) {
                qroVar = gip.f32538a;
            }
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = new ParcelableSnapshotMutableState(obj4, qroVar);
            v58 v58Var2 = new v58();
            v58Var2.f91037a = parcelableSnapshotMutableState2;
            return v58Var2;
        }
        Function1 function3 = mkkVar.f60707d;
        if (function3 != null) {
            return new mc5(function3);
        }
        if (!mkkVar.f60705b) {
            if (obj4 == null) {
                b95.m2598b("Unexpected form of a provided value");
                throw null;
            }
            obj2 = obj4;
        }
        return new e9p(obj2);
    }
}
