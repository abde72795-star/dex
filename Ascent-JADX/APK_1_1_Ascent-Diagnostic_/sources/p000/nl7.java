package p000;

import android.util.Log;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nl7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cm7 f63629c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f63630d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f63631e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f63632f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lai laiVar;
        cm7 cm7Var = this.f63629c;
        String str = this.f63630d;
        Function1 function1 = this.f63631e;
        boolean z = this.f63632f;
        cm7Var.f9589j = true;
        String strM4125g = cm7.m4125g((String) obj);
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strM4125g, ' ', 0, false, 6, (Object) null);
        Integer intOrNull = StringsKt.toIntOrNull(iIndexOf$default < 0 ? strM4125g : strM4125g.substring(0, iIndexOf$default));
        int iIntValue = intOrNull != null ? intOrNull.intValue() : 0;
        igi igiVar = cm7Var.f9596q;
        String strSubstring = iIndexOf$default < 0 ? "" : strM4125g.substring(iIndexOf$default + 1);
        synchronized (igiVar) {
            try {
                if (strSubstring.length() == 0) {
                    laiVar = new lai(2);
                } else {
                    hgi hgiVar = igiVar.f37999a;
                    Object laiVar2 = hgiVar.get(strSubstring);
                    if (laiVar2 == null) {
                        laiVar2 = new lai(20000, strSubstring);
                        hgiVar.put(strSubstring, laiVar2);
                    }
                    laiVar = (lai) laiVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (laiVar) {
            if (z) {
                laiVar.f57037d.clear();
            } else {
                try {
                    if (!Intrinsics.areEqual(str, laiVar.f57038e)) {
                        laiVar.f57037d.clear();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            laiVar.f57038e = str;
        }
        cm7Var.f9597r = laiVar;
        Log.i("DomTranslation", "queued " + iIntValue + " text nodes → " + str + " (source=auto)");
        function1.invoke(Integer.valueOf(iIntValue));
        Job job = cm7Var.f9594o;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        lai laiVar3 = cm7Var.f9597r;
        if (laiVar3 == null) {
            laiVar3 = new lai(3);
        }
        cm7Var.f9594o = BuildersKt__Builders_commonKt.launch$default(cm7Var.f9585f, null, null, new bm7(cm7Var, laiVar3, null), 3, null);
        return Unit.INSTANCE;
    }
}
