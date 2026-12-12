package yads;

import kotlin.KotlinVersion;

/* JADX INFO: renamed from: yads.pm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11473pm {

    /* JADX INFO: renamed from: a */
    public final int f110985a;

    public AbstractC11473pm(int i) {
        this.f110985a = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m43611a(int i) {
        return "" + ((char) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE)) + ((char) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) + ((char) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) + ((char) (i & KotlinVersion.MAX_COMPONENT_VALUE));
    }

    public String toString() {
        return m43611a(this.f110985a);
    }
}
