package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hg4 {

    /* JADX INFO: renamed from: a */
    public static final Set f35183a;

    /* JADX INFO: renamed from: b */
    public static final Set f35184b;

    static {
        Object[] objArr = {"org.chromium.chrome", "com.chrome.canary", "com.chrome.beta", "com.chrome.dev"};
        HashSet hashSet = new HashSet(4);
        for (int i = 0; i < 4; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            if (!hashSet.add(obj)) {
                khv.m27192x(dm4.m18439l(obj, "duplicate element: "));
                return;
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        f35183a = setUnmodifiableSet;
        HashSet hashSet2 = new HashSet(setUnmodifiableSet);
        hashSet2.add("com.android.chrome");
        f35184b = Collections.unmodifiableSet(hashSet2);
    }
}
