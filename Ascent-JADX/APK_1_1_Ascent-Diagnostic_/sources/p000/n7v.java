package p000;

import java.util.ServiceLoader;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class n7v {

    /* JADX INFO: renamed from: a */
    public static volatile o7v f62766a;

    /* JADX INFO: renamed from: a */
    public static o7v m30488a() {
        Object objCreateFailure;
        o7v o7vVar = f62766a;
        if (o7vVar != null) {
            return o7vVar;
        }
        try {
            objCreateFailure = (o7v) CollectionsKt.firstOrNull(ServiceLoader.load(o7v.class, o7v.class.getClassLoader()));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        o7v o7vVar2 = null;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        o7v o7vVar3 = (o7v) objCreateFailure;
        if (o7vVar3 == null) {
            try {
                o7vVar3 = (o7v) Class.forName("nl.adaptivity.xmlutil.StAXStreamingFactory").getConstructor(null).newInstance(null);
            } catch (ClassNotFoundException unused) {
                o7vVar3 = null;
            }
        }
        if (o7vVar3 == null) {
            try {
                o7vVar2 = (o7v) Class.forName("nl.adaptivity.xmlutil.AndroidStreamingFactory").getConstructor(null).newInstance(null);
            } catch (ClassNotFoundException unused2) {
            }
            o7vVar3 = o7vVar2;
        }
        if (o7vVar3 == null) {
            o7vVar3 = m7v.f59805a;
        }
        f62766a = o7vVar3;
        return o7vVar3;
    }
}
