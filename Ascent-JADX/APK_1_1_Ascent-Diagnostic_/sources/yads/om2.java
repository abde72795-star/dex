package yads;

import java.net.InetAddress;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class om2 {

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f110369b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f110370a = f110369b;

    /* JADX INFO: renamed from: a */
    public final boolean m43377a(int i, String str) {
        Object objCreateFailure;
        ConcurrentHashMap concurrentHashMap = this.f110370a;
        Object objValueOf = concurrentHashMap.get(str);
        if (objValueOf == null) {
            try {
                objCreateFailure = Boolean.valueOf(InetAddress.getByName(str).isReachable(i));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            Boolean bool = (Boolean) objCreateFailure;
            objValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, objValueOf);
            if (objPutIfAbsent != null) {
                objValueOf = objPutIfAbsent;
            }
        }
        return ((Boolean) objValueOf).booleanValue();
    }
}
