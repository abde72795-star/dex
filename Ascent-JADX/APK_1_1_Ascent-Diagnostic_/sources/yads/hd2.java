package yads;

import android.app.Activity;
import android.content.Context;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface hd2 {
    /* JADX INFO: renamed from: a */
    Object mo12428a(Context context, AbstractC11549s9 abstractC11549s9, ld2 ld2Var);

    /* JADX INFO: renamed from: a */
    Object mo12429a(xd2 xd2Var, Activity activity);

    /* JADX INFO: renamed from: a */
    default String mo41385a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    default List mo41386b() {
        return CollectionsKt.m27447t();
    }

    default String getAdInfo() {
        return null;
    }

    void invalidate();
}
