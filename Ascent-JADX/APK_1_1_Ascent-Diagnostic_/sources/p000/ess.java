package p000;

import java.util.List;
import java.util.Map;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface ess {
    /* JADX INFO: renamed from: a */
    boolean mo19707a();

    /* JADX INFO: renamed from: b */
    boolean mo19708b(String str, String str2);

    /* JADX INFO: renamed from: c */
    default Object mo19709c(List list, String str, String str2, uts utsVar, List list2, Map map, List list3, ContinuationImpl continuationImpl) {
        return mo19711e(list, str, str2, utsVar, continuationImpl);
    }

    /* JADX INFO: renamed from: d */
    Object mo19710d(Continuation continuation);

    /* JADX INFO: renamed from: e */
    Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl);

    /* JADX INFO: renamed from: f */
    String mo19712f(uts utsVar);

    String getId();
}
