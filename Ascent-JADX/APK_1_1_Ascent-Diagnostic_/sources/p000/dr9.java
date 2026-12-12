package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dr9 {

    /* JADX INFO: renamed from: a */
    public er9 f24723a;

    /* JADX INFO: renamed from: b */
    public MutexImpl f24724b;

    /* JADX INFO: renamed from: c */
    public int f24725c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Serializable m18602a(ContinuationImpl continuationImpl) {
        br9 br9Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof br9) {
            br9Var = (br9) continuationImpl;
            int i = br9Var.f7232u;
            if ((i & Integer.MIN_VALUE) != 0) {
                br9Var.f7232u = i - Integer.MIN_VALUE;
            } else {
                br9Var = new br9(this, continuationImpl);
            }
        } else {
            br9Var = new br9(this, continuationImpl);
        }
        Object obj = br9Var.f7230s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = br9Var.f7232u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl2 = this.f24724b;
            br9Var.f7229r = mutexImpl2;
            br9Var.f7232u = 1;
            if (mutexImpl2.lock(null, br9Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutexImpl = mutexImpl2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutexImpl = br9Var.f7229r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            List listM19667b = this.f24723a.m19667b();
            int size = (this.f24725c - listM19667b.size()) + 1;
            List list = listM19667b;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                arrayList.add(new IndexedValue(i3 + size, (gbi) obj2));
                i3 = i4;
            }
            mutexImpl.unlock(null);
            return arrayList;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m18603b(IndexedValue indexedValue, ContinuationImpl continuationImpl) {
        cr9 cr9Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof cr9) {
            cr9Var = (cr9) continuationImpl;
            int i = cr9Var.f21952v;
            if ((i & Integer.MIN_VALUE) != 0) {
                cr9Var.f21952v = i - Integer.MIN_VALUE;
            } else {
                cr9Var = new cr9(this, continuationImpl);
            }
        } else {
            cr9Var = new cr9(this, continuationImpl);
        }
        Object obj = cr9Var.f21950t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cr9Var.f21952v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutexImpl = this.f24724b;
            cr9Var.f21948r = indexedValue;
            cr9Var.f21949s = mutexImpl;
            cr9Var.f21952v = 1;
            if (mutexImpl.lock(null, cr9Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = cr9Var.f21949s;
            IndexedValue indexedValue2 = cr9Var.f21948r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            indexedValue = indexedValue2;
        }
        try {
            this.f24725c = indexedValue.getIndex();
            this.f24723a.m19666a((gbi) indexedValue.getValue());
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }
}
