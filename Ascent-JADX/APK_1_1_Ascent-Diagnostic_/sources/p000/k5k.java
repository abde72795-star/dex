package p000;

import android.content.Context;
import java.io.File;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k5k implements oka {

    /* JADX INFO: renamed from: a */
    public static final k5k f47026a = new k5k();

    @Override // p000.oka
    /* JADX INFO: renamed from: a */
    public final Object mo26948a(Context context, String str) {
        j5k j5kVar = new j5k();
        j5kVar.f44082c = context;
        j5kVar.f44083d = str;
        return e4k.m18962a(null, CollectionsKt.m27447t(), CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null))), j5kVar);
    }

    @Override // p000.oka
    /* JADX INFO: renamed from: b */
    public final File mo26949b(Context context, String str) {
        return uh6.m36663a(context, str.concat(".preferences_pb"));
    }
}
