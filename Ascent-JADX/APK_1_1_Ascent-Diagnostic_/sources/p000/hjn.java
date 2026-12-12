package p000;

import java.util.LinkedHashMap;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hjn {

    /* JADX INFO: renamed from: a */
    public static final gjn f35404a;

    static {
        ajn ajnVar = new ajn();
        gjn gjnVar = new gjn();
        gjnVar.f32619a = ajnVar;
        gjnVar.f32620b = cwu.f22386a;
        gjnVar.f32621c = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        fjn fjnVar = new fjn();
        fjnVar.f29617b = gjnVar;
        fjnVar.f29616a = new LinkedHashMap();
        gjnVar.f32622d = fjnVar;
        f35404a = gjnVar;
    }
}
