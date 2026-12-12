package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUserDataModel;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.D7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4653D7 {

    /* JADX INFO: renamed from: b */
    public static InMobiUserDataModel f15945b;

    /* JADX INFO: renamed from: a */
    public static final C4653D7 f15944a = new C4653D7();

    /* JADX INFO: renamed from: c */
    public static final Mutex f15946c = MutexKt.Mutex$default(false, 1, null);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m10444a(InMobiUserDataModel inMobiUserDataModel, ContinuationImpl continuationImpl) {
        C4625C7 c4625c7;
        Mutex mutex;
        if (continuationImpl instanceof C4625C7) {
            c4625c7 = (C4625C7) continuationImpl;
            int i = c4625c7.f15886d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4625c7.f15886d = i - Integer.MIN_VALUE;
            } else {
                c4625c7 = new C4625C7(continuationImpl);
            }
        } else {
            c4625c7 = new C4625C7(continuationImpl);
        }
        Object obj = c4625c7.f15885c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4625c7.f15886d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = f15946c;
            c4625c7.f15883a = inMobiUserDataModel;
            c4625c7.f15884b = mutex;
            c4625c7.f15886d = 1;
            if (mutex.lock(null, c4625c7) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c4625c7.f15884b;
            InMobiUserDataModel inMobiUserDataModel2 = c4625c7.f15883a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            inMobiUserDataModel = inMobiUserDataModel2;
        }
        try {
            Objects.toString(f15945b);
            Objects.toString(inMobiUserDataModel);
            f15945b = inMobiUserDataModel;
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    public final String toString() {
        return String.valueOf(f15945b);
    }
}
