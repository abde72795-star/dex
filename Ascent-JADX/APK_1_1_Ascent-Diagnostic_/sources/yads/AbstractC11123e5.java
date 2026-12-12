package yads;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: yads.e5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11123e5 {
    /* JADX INFO: renamed from: a */
    public static final void m40701a(String str) {
        d53.m40467b(String.format("Ad type %s was integrated successfully", Arrays.copyOf(new Object[]{str}, 1)), new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40702a(String str, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        d53.m40466a(String.format("Found following errors for %s ad type: %s", Arrays.copyOf(new Object[]{str, CollectionsKt___CollectionsKt.joinToString$default(arrayList, "\n - ", "\n - ", null, 0, null, null, 60, null)}, 2)), new Object[0]);
    }
}
