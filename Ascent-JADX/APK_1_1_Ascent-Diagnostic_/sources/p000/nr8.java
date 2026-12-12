package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr8 {
    private final Function1<q2p, Object> mapper;

    public nr8(Function1 function1) {
        this.mapper = function1;
    }

    /* JADX INFO: renamed from: a */
    public static final crk m30902a(nr8 nr8Var, q2p q2pVar) {
        ArrayList arrayList = new ArrayList();
        while (((Boolean) ((sf0) q2pVar).m35275f().f21975a).booleanValue()) {
            arrayList.add(nr8Var.mapper.invoke(q2pVar));
        }
        return crk.m17354a(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static final crk m30903b(nr8 nr8Var, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        if (!((Boolean) sf0Var.m35275f().f21975a).booleanValue()) {
            return crk.m17354a(null);
        }
        Object objInvoke = nr8Var.mapper.invoke(q2pVar);
        if (!((Boolean) sf0Var.m35275f().f21975a).booleanValue()) {
            return crk.m17354a(objInvoke);
        }
        guv.m21665h(nr8Var, "ResultSet returned more than 1 row for ");
        return null;
    }

    public abstract drk execute(Function1 function1);

    public final List<Object> executeAsList() {
        mr8 mr8Var = new mr8((byte) 0);
        mr8Var.f61375d = this;
        return (List) execute(mr8Var).getValue();
    }

    public final Object executeAsOne() {
        Object objExecuteAsOneOrNull = executeAsOneOrNull();
        if (objExecuteAsOneOrNull != null) {
            return objExecuteAsOneOrNull;
        }
        throw new NullPointerException("ResultSet returned null for " + this);
    }

    public final Object executeAsOneOrNull() {
        mr8 mr8Var = new mr8((byte) 1);
        mr8Var.f61375d = this;
        return execute(mr8Var).getValue();
    }

    public final Function1<q2p, Object> getMapper() {
        return this.mapper;
    }
}
