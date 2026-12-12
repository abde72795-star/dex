package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ftb {

    /* JADX INFO: renamed from: a */
    public kgi f30531a;

    /* JADX INFO: renamed from: b */
    public String f30532b;

    /* JADX INFO: renamed from: c */
    public static String m20787c(List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(m20789e((xsb) it.next()));
        }
        return jSONArray.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m20788d(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ysb ysbVar = (ysb) it.next();
            JSONObject jSONObjectPut = m20789e(ysbVar.f118919a).put("mark", ysbVar.f118920b).put("plain", ysbVar.f118921c);
            String strConcat = (ysbVar.f118922d ? "u" : "").concat(ysbVar.f118923e ? "d" : "");
            if (strConcat.length() > 0) {
                jSONObjectPut.put("seams", strConcat);
            }
            jSONArray.put(jSONObjectPut);
        }
        return "window.__rmSwap.note(" + jSONArray + ");";
    }

    /* JADX INFO: renamed from: e */
    public static JSONObject m20789e(xsb xsbVar) {
        return new JSONObject().put("src", xsbVar.f98778a).put("key", xsbVar.f98779b).put("top", xsbVar.f98780c).put("height", xsbVar.f98781d);
    }

    /* JADX INFO: renamed from: k */
    public static String m20790k(String str, String str2) {
        StringBuilder sb = new StringBuilder(str2.length() + str.length() + 1);
        sb.append(str);
        sb.append('\n');
        sb.append(str2);
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m20791a(String str, ContinuationImpl continuationImpl) throws Throwable {
        zsb zsbVar;
        if (continuationImpl instanceof zsb) {
            zsbVar = (zsb) continuationImpl;
            int i = zsbVar.f121906t;
            if ((i & Integer.MIN_VALUE) != 0) {
                zsbVar.f121906t = i - Integer.MIN_VALUE;
            } else {
                zsbVar = new zsb(this, continuationImpl);
            }
        } else {
            zsbVar = new zsb(this, continuationImpl);
        }
        Object result = zsbVar.f121904r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zsbVar.f121906t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(result);
            zsbVar.f121906t = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(zsbVar), 1);
            cancellableContinuationImpl.initCancellability();
            kgi kgiVar = this.f30531a;
            atb atbVar = new atb();
            atbVar.f4744c = cancellableContinuationImpl;
            kgiVar.mo27140c(str, atbVar);
            result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(result);
        }
        int iIntValue = ((Number) result).intValue();
        if (iIntValue == 0) {
            Log.w("ImageSwapper", "no element matched the translated picture");
        }
        return Boxing.boxInt(iIntValue);
    }

    /* JADX INFO: renamed from: b */
    public final void m20792b(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        m20795h("window.__rmSwap.hold(" + m20787c(arrayList) + ")");
    }

    /* JADX INFO: renamed from: f */
    public final void m20793f(List list, List list2) {
        StringBuilder sb = new StringBuilder();
        if (!list.isEmpty()) {
            sb.append("window.__rmSwap.release(");
            sb.append(m20787c(list));
            sb.append(");");
        }
        if (!list2.isEmpty()) {
            sb.append(m20788d(list2));
        }
        if (sb.length() > 0) {
            m20795h(sb.toString());
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m20794g(String str, boolean z) {
        m20795h("window.__rmSwap.resume(" + JSONObject.quote(str) + ", " + z + ")");
    }

    /* JADX INFO: renamed from: h */
    public final void m20795h(String str) {
        String str2 = this.f30532b;
        this.f30531a.mo27140c(str2 + "\n" + str, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: i */
    public final Object m20796i(String str, byte[] bArr, String str2, Function0 function0, ContinuationImpl continuationImpl) throws Throwable {
        btb btbVar;
        Function0 function1;
        if (continuationImpl instanceof btb) {
            btbVar = (btb) continuationImpl;
            int i = btbVar.f7435u;
            if ((i & Integer.MIN_VALUE) != 0) {
                btbVar.f7435u = i - Integer.MIN_VALUE;
            } else {
                btbVar = new btb(this, continuationImpl);
            }
        } else {
            btbVar = new btb(this, continuationImpl);
        }
        btb btbVar2 = btbVar;
        Object objWithContext = btbVar2.f7433s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = btbVar2.f7435u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (bArr.length > 4194304) {
                Log.i("ImageSwapper", "rendered image is " + (bArr.length / 1024) + " KB, too large to swap in");
                return Boxing.boxInt(0);
            }
            String str3 = this.f30532b;
            CoroutineDispatcher coroutineDispatcher = Dispatchers.getDefault();
            ctb ctbVar = new ctb(bArr, this, str3, str, str2, null);
            btbVar2.f7432r = function0;
            btbVar2.f7435u = 1;
            objWithContext = BuildersKt.withContext(coroutineDispatcher, ctbVar, btbVar2);
            if (objWithContext != objM27512b) {
                function1 = function0;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Function0 function2 = btbVar2.f7432r;
            ResultKt.throwOnFailure(objWithContext);
            return objWithContext;
        }
        function1 = btbVar2.f7432r;
        ResultKt.throwOnFailure(objWithContext);
        String str4 = (String) objWithContext;
        if (!((Boolean) function1.invoke()).booleanValue()) {
            return null;
        }
        btbVar2.f7432r = null;
        btbVar2.f7435u = 2;
        Object objM20791a = m20791a(str4, btbVar2);
        return objM20791a == objM27512b ? objM27512b : objM20791a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: j */
    public final Object m20797j(String str, byte[] bArr, String str2, float f, float f2, Function0 function0, ContinuationImpl continuationImpl) throws Throwable {
        dtb dtbVar;
        float f3;
        Function0 function1;
        float f4;
        if (continuationImpl instanceof dtb) {
            dtbVar = (dtb) continuationImpl;
            int i = dtbVar.f24896w;
            if ((i & Integer.MIN_VALUE) != 0) {
                dtbVar.f24896w = i - Integer.MIN_VALUE;
            } else {
                dtbVar = new dtb(this, continuationImpl);
            }
        } else {
            dtbVar = new dtb(this, continuationImpl);
        }
        dtb dtbVar2 = dtbVar;
        Object objWithContext = dtbVar2.f24894u;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = dtbVar2.f24896w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (bArr.length > 4194304) {
                Log.i("ImageSwapper", "rendered part is " + (bArr.length / 1024) + " KB, too large to put in");
                return Boxing.boxInt(0);
            }
            String str3 = this.f30532b;
            CoroutineDispatcher coroutineDispatcher = Dispatchers.getDefault();
            f3 = f;
            etb etbVar = new etb(bArr, this, str3, str, str2, f3, f2, null);
            dtbVar2.f24891r = function0;
            dtbVar2.f24892s = f3;
            dtbVar2.f24893t = f2;
            dtbVar2.f24896w = 1;
            objWithContext = BuildersKt.withContext(coroutineDispatcher, etbVar, dtbVar2);
            if (objWithContext != objM27512b) {
                function1 = function0;
                f4 = f2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Function0 function2 = dtbVar2.f24891r;
            ResultKt.throwOnFailure(objWithContext);
            return objWithContext;
        }
        f4 = dtbVar2.f24893t;
        float f5 = dtbVar2.f24892s;
        function1 = dtbVar2.f24891r;
        ResultKt.throwOnFailure(objWithContext);
        f3 = f5;
        String str4 = (String) objWithContext;
        if (!((Boolean) function1.invoke()).booleanValue()) {
            return null;
        }
        dtbVar2.f24891r = null;
        dtbVar2.f24892s = f3;
        dtbVar2.f24893t = f4;
        dtbVar2.f24896w = 2;
        Object objM20791a = m20791a(str4, dtbVar2);
        return objM20791a == objM27512b ? objM27512b : objM20791a;
    }
}
