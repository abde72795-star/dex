package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ju7 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ju7) && eu7.m19840c(10.0f, 10.0f) && eu7.m19840c(40.0f, 40.0f) && eu7.m19840c(10.0f, 10.0f) && eu7.m19840c(40.0f, 40.0f);
    }

    public final int hashCode() {
        return 905970895;
    }

    public final String toString() {
        String strM19841d = eu7.m19841d(10.0f);
        String strM19841d2 = eu7.m19841d(40.0f);
        return dm4.m18442o(dm4.m18444q("DpTouchBoundsExpansion(start=", strM19841d, ", top=", strM19841d2, ", end="), eu7.m19841d(10.0f), ", bottom=", eu7.m19841d(40.0f), ", isLayoutDirectionAware=true)");
    }
}
