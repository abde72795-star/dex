package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s8h extends bd9 {

    /* JADX INFO: renamed from: b */
    public static final s8h f82503b;

    /* JADX INFO: renamed from: c */
    public static final sm3 f82504c;

    /* JADX INFO: renamed from: d */
    public static final List f82505d;

    static {
        s8h s8hVar = new s8h();
        f82503b = s8hVar;
        sm3 sm3Var = new sm3(s8hVar, "AndroidResizeLargeNotificationBitmaps", false);
        f82504c = sm3Var;
        Object[] objArr = {sm3Var, new sm3(s8hVar, "CacheNotificationsEnabled", true)};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        f82505d = Collections.unmodifiableList(arrayList);
    }

    @Override // p000.bd9
    /* JADX INFO: renamed from: g */
    public final long mo585g() {
        return C0000N.m8J(15);
    }
}
