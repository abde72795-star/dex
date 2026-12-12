package yads;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import p000.aiw;
import p000.zhw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class vc3 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f114457a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public static final tc3 m45042a(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = f114457a;
        zhw zhwVar = new zhw();
        zhwVar.f121107c = context;
        zhwVar.f121108d = str;
        aiw aiwVar = new aiw();
        aiwVar.f2416a = zhwVar;
        return (tc3) concurrentHashMap.computeIfAbsent(str, aiwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final tc3 m45043a(Context context, String str, String str2) {
        return new uc3(context, str, new e45());
    }

    /* JADX INFO: renamed from: a */
    public static final tc3 m45044a(Function1 function1, Object obj) {
        return (tc3) function1.invoke(obj);
    }
}
