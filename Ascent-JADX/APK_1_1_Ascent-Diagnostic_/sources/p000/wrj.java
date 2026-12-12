package p000;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wrj {

    /* JADX INFO: renamed from: a */
    public static final x8p f95617a = new x8p(new urj());

    /* JADX INFO: renamed from: b */
    public static final vrj f95618b = new vrj();

    /* JADX INFO: renamed from: a */
    public static final void m38517a(par parVar, Context context, boolean z, CharSequence charSequence, dqr dqrVar, lrj lrjVar, Function1 function1) {
        if (charSequence == null || dqrVar == null || lrjVar == null || !(lrjVar instanceof trj)) {
            function1.invoke(parVar);
            if (charSequence == null || dqrVar == null) {
                return;
            }
            mdk.m29687a(parVar, context, z, charSequence, dqrVar.f24676a);
            return;
        }
        trj trjVar = (trj) lrjVar;
        long j = dqrVar.f24676a;
        Object obj = trjVar.f87097h;
        MutexImpl mutexImpl = trjVar.f87094e;
        oar oarVar = null;
        if (Mutex.tryLock$default(mutexImpl, null, 1, null)) {
            oar oarVar2 = (oar) trjVar.f87096g.getValue();
            if (oarVar2 == null || !dqr.m18564e(j, oarVar2.f65809b) || !Intrinsics.areEqual(charSequence, oarVar2.f65808a)) {
                oarVar2 = null;
            }
            Mutex.unlock$default(mutexImpl, null, 1, null);
            oarVar = oarVar2;
        }
        if (oarVar == null) {
            function1.invoke(parVar);
        } else {
            ArrayList arrayList = oarVar.f65811d;
            TextClassification textClassification = oarVar.f65810c;
            if (!textClassification.getActions().isEmpty()) {
                Drawable drawable = (Drawable) arrayList.get(0);
                ubr ubrVar = new ubr(obj);
                ubrVar.f88751b = textClassification;
                ubrVar.f88752c = 0;
                ubrVar.f88753d = drawable;
                parVar.f71749a.m29047h(ubrVar);
            } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                Drawable icon = textClassification.getIcon();
                ubr ubrVar2 = new ubr(obj);
                ubrVar2.f88751b = textClassification;
                ubrVar2.f88752c = -1;
                ubrVar2.f88753d = icon;
                parVar.f71749a.m29047h(ubrVar2);
            }
            function1.invoke(parVar);
            List<RemoteAction> actions = textClassification.getActions();
            int size = actions.size();
            for (int i = 0; i < size; i++) {
                actions.get(i);
                if (i > 0) {
                    Drawable drawable2 = (Drawable) arrayList.get(i);
                    ubr ubrVar3 = new ubr(obj);
                    ubrVar3.f88751b = textClassification;
                    ubrVar3.f88752c = i;
                    ubrVar3.f88753d = drawable2;
                    parVar.f71749a.m29047h(ubrVar3);
                }
            }
        }
        mdk.m29687a(parVar, context, z, charSequence, dqrVar.f24676a);
    }

    /* JADX INFO: renamed from: b */
    public static final lrj m38518b(d5n d5nVar, z8e z8eVar, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(430530635);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        CoroutineContext coroutineContext = (CoroutineContext) weaVar.m38042k(f95617a);
        boolean zM38034g = weaVar.m38034g(coroutineContext) | weaVar.m38034g(context) | weaVar.m38034g(z8eVar);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = (lrj) f95618b.invoke(coroutineContext, context, d5nVar, z8eVar);
            weaVar.m38053p0(objM38014P);
        }
        lrj lrjVar = (lrj) objM38014P;
        weaVar.m38058s(false);
        return lrjVar;
    }
}
