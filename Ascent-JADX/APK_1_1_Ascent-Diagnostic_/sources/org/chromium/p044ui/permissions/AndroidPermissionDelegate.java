package org.chromium.p044ui.permissions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface AndroidPermissionDelegate {
    /* JADX INFO: renamed from: a */
    boolean mo18185a(String str);

    /* JADX INFO: renamed from: b */
    boolean mo18186b(int i, String[] strArr, int[] iArr);

    boolean canRequestPermission(String str);

    /* JADX INFO: renamed from: f */
    void mo18187f(String[] strArr, PermissionCallback permissionCallback);

    boolean hasPermission(String str);

    /* JADX INFO: renamed from: k */
    default boolean mo18188k(String str) {
        return false;
    }
}
