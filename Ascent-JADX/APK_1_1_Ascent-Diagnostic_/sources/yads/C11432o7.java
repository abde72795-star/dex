package yads;

import java.util.Iterator;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlinx.serialization.json.JsonArrayBuilder;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObjectBuilder;
import org.json.JSONObject;
import p000.c4w;

/* JADX INFO: renamed from: yads.o7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11432o7 {
    /* JADX INFO: renamed from: a */
    public static String m43304a(C11033b8 c11033b8) {
        if (c11033b8 == null) {
            return null;
        }
        JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
        JsonElementBuildersKt.put(jsonObjectBuilder, "isEnabled", Boolean.valueOf(c11033b8.f101029a));
        JsonElementBuildersKt.put(jsonObjectBuilder, "isInDebug", Boolean.valueOf(c11033b8.f101030b));
        JsonElementBuildersKt.put(jsonObjectBuilder, "apiKey", c11033b8.f101031c);
        JsonElementBuildersKt.put(jsonObjectBuilder, "validationTimeoutInSec", Long.valueOf(c11033b8.f101032d));
        JsonElementBuildersKt.put(jsonObjectBuilder, "usagePercent", Integer.valueOf(c11033b8.f101033e));
        JsonElementBuildersKt.put(jsonObjectBuilder, "willBlockAdOnInternalError", Boolean.valueOf(c11033b8.f101034f));
        c4w c4wVar = new c4w((byte) 0);
        c4wVar.f8298d = c11033b8;
        JsonElementBuildersKt.putJsonArray(jsonObjectBuilder, "enabledAdUnits", c4wVar);
        c4w c4wVar2 = new c4w((byte) 1);
        c4wVar2.f8298d = c11033b8;
        JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, "adNetworksCustomParameters", c4wVar2);
        return jsonObjectBuilder.build().toString();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43305a(Map.Entry entry, JsonObjectBuilder jsonObjectBuilder) {
        JsonElementBuildersKt.put(jsonObjectBuilder, "usagePercent", Integer.valueOf(((C11126e8) entry.getValue()).f103151a));
        JsonElementBuildersKt.put(jsonObjectBuilder, "isDisabled", Boolean.valueOf(((C11126e8) entry.getValue()).f103152b));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43306a(C11033b8 c11033b8, JsonArrayBuilder jsonArrayBuilder) {
        Iterator it = c11033b8.f101035g.iterator();
        while (it.hasNext()) {
            JsonElementBuildersKt.add(jsonArrayBuilder, (String) it.next());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43307a(C11033b8 c11033b8, JsonObjectBuilder jsonObjectBuilder) {
        for (Map.Entry entry : c11033b8.f101036h.entrySet()) {
            String str = (String) entry.getKey();
            c4w c4wVar = new c4w((byte) 2);
            c4wVar.f8298d = entry;
            JsonElementBuildersKt.putJsonObject(jsonObjectBuilder, str, c4wVar);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static C11033b8 m43308a(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = m43309a(new JSONObject(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (C11033b8) objCreateFailure;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 yads.b8, still in use, count: 2, list:
          (r3v2 yads.b8) from 0x00a9: MOVE (r17v0 yads.b8) = (r3v2 yads.b8)
          (r3v2 yads.b8) from 0x006f: PHI (r3v5 yads.b8) = (r3v2 yads.b8), (r3v7 yads.b8) binds: [B:20:0x0067, B:25:0x007d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    /* JADX INFO: renamed from: a */
    public static yads.C11033b8 m43309a(org.json.JSONObject r19) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.C11432o7.m43309a(org.json.JSONObject):yads.b8");
    }
}
