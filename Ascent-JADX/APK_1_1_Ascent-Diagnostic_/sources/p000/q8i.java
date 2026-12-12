package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q8i implements r8i {
    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
    public final float mo47635calculateBottomPaddingD9Ej5fM() {
        return 2.0f;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
    public final float mo47636calculateLeftPaddingu2uoSUM(y3d y3dVar) {
        return 4.0f;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
    public final float mo47637calculateRightPaddingu2uoSUM(y3d y3dVar) {
        return 4.0f;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
    public final float mo47638calculateTopPaddingD9Ej5fM() {
        return 2.0f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q8i) && eu7.m19840c(4.0f, 4.0f) && eu7.m19840c(2.0f, 2.0f) && eu7.m19840c(4.0f, 4.0f) && eu7.m19840c(2.0f, 2.0f);
    }

    public final int hashCode() {
        return 1056964608;
    }

    public final String toString() {
        String strM19841d = eu7.m19841d(4.0f);
        String strM19841d2 = eu7.m19841d(2.0f);
        return dm4.m18442o(dm4.m18444q("PaddingValues.Absolute(left=", strM19841d, ", top=", strM19841d2, ", right="), eu7.m19841d(4.0f), ", bottom=", eu7.m19841d(2.0f), ")");
    }
}
