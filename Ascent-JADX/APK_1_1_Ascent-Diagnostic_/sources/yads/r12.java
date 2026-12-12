package yads;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.m9w;
import p000.n9w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r12 {

    /* JADX INFO: renamed from: a */
    public final p12 f111812a;

    /* JADX INFO: renamed from: b */
    public final dv0 f111813b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f111814c = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public final ArrayList f111815d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f111816e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public du0 f111817f;

    /* JADX INFO: renamed from: g */
    public final Function2 f111818g;

    /* JADX INFO: renamed from: h */
    public u12 f111819h;

    public r12(p12 p12Var, dv0 dv0Var) {
        this.f111812a = p12Var;
        this.f111813b = dv0Var;
        new ld3();
        m9w m9wVar = new m9w();
        m9wVar.f59943c = this;
        this.f111818g = m9wVar;
        this.f111819h = new u12(false, 0, 0, "", "");
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43972a(r12 r12Var, List list, List list2) {
        r12Var.getClass();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43973a(r12 r12Var, Function1 function1) {
        r12Var.f111814c.remove(function1);
    }

    /* JADX INFO: renamed from: a */
    public final Object m43974a(String str) {
        xu0 xu0Var = this.f111813b.f102988l;
        Object systemService = xu0Var.getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        if (clipboardManager == null) {
            return Unit.INSTANCE;
        }
        try {
            clipboardManager.setPrimaryClip(new ClipData("Error report", new String[]{"text/plain"}, new ClipData.Item(str)));
            Toast.makeText(xu0Var, "Errors, DivData and Variables are dumped to clipboard!", 1).show();
            return Unit.INSTANCE;
        } catch (Exception e) {
            return ResultKt.createFailure(new RuntimeException("Failed paste report to clipboard!", e));
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m43975a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = 0;
        if (this.f111815d.size() > 0) {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = this.f111815d;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Throwable th = (Throwable) obj;
                JSONObject jSONObject2 = new JSONObject();
                StringBuilder sb = new StringBuilder();
                sb.append(th.getMessage());
                for (Throwable cause = th.getCause(); cause != null; cause = cause.getCause()) {
                    sb.append('\n');
                    sb.append(cause.getMessage());
                }
                jSONObject2.put("message", sb.toString());
                jSONObject2.put("stacktrace", ExceptionsKt.stackTraceToString(th));
                if (th instanceof tb4) {
                    tb4 tb4Var = (tb4) th;
                    jSONObject2.put("reason", tb4Var.f113253c);
                    k83 k83Var = tb4Var.f113254d;
                    jSONObject2.put("json_source", k83Var != null ? k83Var.mo41353a() : null);
                    jSONObject2.put("json_summary", tb4Var.f113255e);
                }
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("errors", jSONArray);
        }
        if (this.f111816e.size() > 0) {
            JSONArray jSONArray2 = new JSONArray();
            ArrayList arrayList2 = this.f111816e;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                Throwable th2 = (Throwable) obj2;
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("warning_message", th2.getMessage());
                jSONObject3.put("stacktrace", ExceptionsKt.stackTraceToString(th2));
                jSONArray2.put(jSONObject3);
            }
            jSONObject.put("warnings", jSONArray2);
        }
        return jSONObject.toString(4);
    }

    /* JADX INFO: renamed from: a */
    public final du0 m43976a(Function1 function1) {
        this.f111814c.add(function1);
        function1.invoke(this.f111819h);
        n9w n9wVar = new n9w();
        n9wVar.f62891c = this;
        n9wVar.f62892d = function1;
        return n9wVar;
    }
}
