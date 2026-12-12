package p000;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class trj implements lrj {

    /* JADX INFO: renamed from: a */
    public CoroutineContext f87090a;

    /* JADX INFO: renamed from: b */
    public Context f87091b;

    /* JADX INFO: renamed from: c */
    public d5n f87092c;

    /* JADX INFO: renamed from: d */
    public z8e f87093d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f87094e;

    /* JADX INFO: renamed from: f */
    public TextClassifier f87095f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableState f87096g;

    /* JADX INFO: renamed from: h */
    public Object f87097h;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cb, code lost:
    
        if (r1.lock(null, r2) == r3) goto L36;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m36124a(CharSequence charSequence, long j, TextClassifier textClassifier, ContinuationImpl continuationImpl) {
        mrj mrjVar;
        TextClassifier textClassifier2;
        long j2;
        MutexImpl mutexImpl;
        oar oarVarM36125b;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f87096g;
        MutexImpl mutexImpl2 = this.f87094e;
        if (continuationImpl instanceof mrj) {
            mrjVar = (mrj) continuationImpl;
            int i = mrjVar.f61400z;
            if ((i & Integer.MIN_VALUE) != 0) {
                mrjVar.f61400z = i - Integer.MIN_VALUE;
            } else {
                mrjVar = new mrj(this, continuationImpl);
            }
        } else {
            mrjVar = new mrj(this, continuationImpl);
        }
        Object obj = mrjVar.f61398x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = mrjVar.f61400z;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mrjVar.f61392r = charSequence;
                mrjVar.f61393s = textClassifier;
                mrjVar.f61394t = mutexImpl2;
                mrjVar.f61397w = j;
                mrjVar.f61400z = 1;
                if (mutexImpl2.lock(null, mrjVar) != coroutineSingletonsM27512b) {
                    textClassifier2 = textClassifier;
                    j2 = j;
                    mutexImpl = mutexImpl2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                long j3 = mrjVar.f61397w;
                MutexImpl mutexImpl3 = mrjVar.f61394t;
                TextClassifier textClassifier3 = mrjVar.f61393s;
                CharSequence charSequence2 = mrjVar.f61392r;
                ResultKt.throwOnFailure(obj);
                textClassifier2 = textClassifier3;
                j2 = j3;
                mutexImpl = mutexImpl3;
                charSequence = charSequence2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutexImpl2 = mrjVar.f61396v;
                oarVarM36125b = mrjVar.f61395u;
                CharSequence charSequence3 = mrjVar.f61392r;
                ResultKt.throwOnFailure(obj);
            }
            try {
                parcelableSnapshotMutableState.setValue(oarVarM36125b);
                return Unit.INSTANCE;
            } finally {
                mutexImpl2.unlock(null);
            }
            oar oarVar = (oar) parcelableSnapshotMutableState.getValue();
            if (oarVar != null) {
                if (dqr.m18564e(j2, oarVar.f65809b) && Intrinsics.areEqual(charSequence, oarVar.f65808a)) {
                    Unit unit = Unit.INSTANCE;
                    mutexImpl.unlock(null);
                    return unit;
                }
            }
            mutexImpl.unlock(null);
            oarVarM36125b = m36125b(charSequence, j2, textClassifier2.classifyText(new TextClassification.Request.Builder(charSequence, dqr.m18568i(j2), dqr.m18567h(j2)).setDefaultLocales(m36126c()).build()));
            mrjVar.f61392r = null;
            mrjVar.f61393s = null;
            mrjVar.f61394t = null;
            mrjVar.f61395u = oarVarM36125b;
            mrjVar.f61396v = mutexImpl2;
            mrjVar.f61397w = j2;
            mrjVar.f61400z = 2;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final oar m36125b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteAction2 = remoteAction;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction2.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteAction3 = remoteAction;
            if (remoteAction3 != null && (icon = remoteAction3.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.f87091b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        oar oarVar = new oar();
        oarVar.f65808a = charSequence;
        oarVar.f65809b = j;
        oarVar.f65810c = textClassification;
        oarVar.f65811d = arrayList;
        return oarVar;
    }

    /* JADX INFO: renamed from: c */
    public final LocaleList m36126c() {
        z8e z8eVar = this.f87093d;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(z8eVar, 10));
        Iterator it = z8eVar.f120415c.iterator();
        while (it.hasNext()) {
            arrayList.add(((v8e) it.next()).f91283a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m36127d(CharSequence charSequence, long j, ContinuationImpl continuationImpl) {
        nrj nrjVar;
        if (continuationImpl instanceof nrj) {
            nrjVar = (nrj) continuationImpl;
            int i = nrjVar.f64200t;
            if ((i & Integer.MIN_VALUE) != 0) {
                nrjVar.f64200t = i - Integer.MIN_VALUE;
            } else {
                nrjVar = new nrj(this, continuationImpl);
            }
        } else {
            nrjVar = new nrj(this, continuationImpl);
        }
        Object obj = nrjVar.f64198r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = nrjVar.f64200t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (charSequence.length() == 0 || dqr.m18565f(j)) {
                return Unit.INSTANCE;
            }
            orj orjVar = new orj(j, this, charSequence, null);
            nrjVar.f64200t = 1;
            if (BuildersKt.withContext(this.f87090a, new rrj(this, orjVar, null), nrjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public final Object m36128e(CharSequence charSequence, long j, SuspendLambda suspendLambda) {
        if (charSequence.length() == 0 || dqr.m18565f(j)) {
            return null;
        }
        return BuildersKt.withContext(this.f87090a, new rrj(this, new srj(j, this, charSequence, null), null), suspendLambda);
    }
}
