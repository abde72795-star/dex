package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class clh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f9531r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f9532s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ArrayList f9533t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f9534u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f9535v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f9536w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ long f9537x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ String f9538y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public clh(woh wohVar, ArrayList arrayList, String str, String str2, boolean z, long j, String str3, Continuation continuation) {
        super(2, continuation);
        this.f9532s = wohVar;
        this.f9533t = arrayList;
        this.f9534u = str;
        this.f9535v = str2;
        this.f9536w = z;
        this.f9537x = j;
        this.f9538y = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new clh(this.f9532s, this.f9533t, this.f9534u, this.f9535v, this.f9536w, this.f9537x, this.f9538y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((clh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        pss pssVar;
        List listM27447t;
        String str;
        Object objM38562i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f9531r;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                wss wssVar = this.f9532s.f95344c;
                Regex regex = y24.f99680b;
                vts vtsVar = new vts(v24.m37130g(this.f9533t), this.f9534u, this.f9535v, uts.f90149d, !this.f9536w, this.f9537x, (List) null, (Set) null, 448);
                this.f9531r = true;
                objM38562i = wssVar.m38562i(vtsVar, this);
                if (objM38562i == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM38562i = obj;
            }
            pssVar = (pss) objM38562i;
        } catch (CancellationException e) {
            this.f9532s.f95301H0.m39356a(this.f9538y, this.f9533t);
            throw e;
        } catch (Exception unused) {
            pssVar = null;
        }
        if (pssVar == null || pssVar.f73163b != null) {
            this.f9532s.f95301H0.m39356a(this.f9538y, this.f9533t);
            Log.i("OcrTranslate", "names: " + this.f9533t.size() + " word(s) not answered, asked again later");
            return Unit.INSTANCE;
        }
        y24 y24Var = this.f9532s.f95301H0;
        String str2 = this.f9538y;
        ArrayList arrayList = this.f9533t;
        List list = pssVar.f73162a;
        synchronized (y24Var) {
            w24 w24Var = (w24) y24Var.f99695a.get(str2);
            if (w24Var == null) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                ArrayList arrayList2 = new ArrayList();
                int i = 0;
                for (Object obj2 : arrayList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    s24 s24Var = (s24) obj2;
                    int i3 = i * 2;
                    String str3 = (String) CollectionsKt.getOrNull(list, i3);
                    if (str3 != null && (str = (String) CollectionsKt.getOrNull(list, i3 + 1)) != null) {
                        Regex regex2 = y24.f99680b;
                        String strM37126c = v24.m37126c(s24Var.f81985b, str3, str);
                        if (strM37126c != null) {
                            w24Var.f93542d.put(s24Var.f81984a, strM37126c);
                        }
                        String str4 = s24Var.f81985b;
                        if (strM37126c == null) {
                            strM37126c = "not a name";
                        }
                        arrayList2.add(str4 + ": \"" + str3 + "\" / \"" + str + "\" -> " + strM37126c);
                    }
                    i = i2;
                }
                listM27447t = arrayList2;
            }
        }
        Iterator it = listM27447t.iterator();
        while (it.hasNext()) {
            Log.i("OcrTranslate", "names: " + ((String) it.next()));
        }
        return Unit.INSTANCE;
    }
}
