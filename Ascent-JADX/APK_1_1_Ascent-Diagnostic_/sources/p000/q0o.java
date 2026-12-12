package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q0o implements xf6 {

    /* JADX INFO: renamed from: a */
    public s0o f73876a;

    /* JADX INFO: renamed from: b */
    public r0o f73877b;

    /* JADX INFO: renamed from: c */
    public Context f73878c;

    /* JADX INFO: renamed from: d */
    public String f73879d;

    /* JADX INFO: renamed from: e */
    public Lazy f73880e;

    /* JADX INFO: renamed from: f */
    public Set f73881f;

    @Override // p000.xf6
    public final Object cleanUp(Continuation continuation) throws IOException {
        Lazy lazy = this.f73880e;
        SharedPreferences.Editor editorEdit = ((SharedPreferences) lazy.getValue()).edit();
        Set set = this.f73881f;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        if (!editorEdit.commit()) {
            guv.m21667j("Unable to delete migrated keys from SharedPreferences.");
            return null;
        }
        if (((SharedPreferences) lazy.getValue()).getAll().isEmpty()) {
            this.f73878c.deleteSharedPreferences(this.f73879d);
        }
        if (set != null) {
            set.clear();
        }
        return Unit.INSTANCE;
    }

    @Override // p000.xf6
    public final Object migrate(Object obj, Continuation continuation) {
        r0o r0oVar = this.f73877b;
        SharedPreferences sharedPreferences = (SharedPreferences) this.f73880e.getValue();
        Set set = this.f73881f;
        x0o x0oVar = new x0o();
        x0oVar.f96365a = sharedPreferences;
        x0oVar.f96366b = set;
        return r0oVar.invoke(x0oVar, obj, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // p000.xf6
    public final Object shouldMigrate(Object obj, Continuation continuation) {
        p0o p0oVar;
        Lazy lazy = this.f73880e;
        if (continuation instanceof p0o) {
            p0oVar = (p0o) continuation;
            int i = p0oVar.f70572t;
            if ((i & Integer.MIN_VALUE) != 0) {
                p0oVar.f70572t = i - Integer.MIN_VALUE;
            } else {
                p0oVar = new p0o(this, (ContinuationImpl) continuation);
            }
        } else {
            p0oVar = new p0o(this, (ContinuationImpl) continuation);
        }
        Object objInvoke = p0oVar.f70570r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = p0oVar.f70572t;
        boolean z = true;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            s0o s0oVar = this.f73876a;
            p0oVar.f70572t = 1;
            objInvoke = s0oVar.invoke(obj, p0oVar);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boxing.boxBoolean(false);
        }
        Set set = this.f73881f;
        if (set != null) {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) lazy.getValue();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        } else if (((SharedPreferences) lazy.getValue()).getAll().isEmpty()) {
            z = false;
        }
        return Boxing.boxBoolean(z);
    }
}
