package p000;

import java.util.ArrayList;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kmd {

    /* JADX INFO: renamed from: a */
    public ArrayList f48100a;

    /* JADX INFO: renamed from: b */
    public ArrayList f48101b;

    /* JADX INFO: renamed from: c */
    public CharSequence f48102c;

    /* JADX INFO: renamed from: d */
    public IntRange f48103d;

    /* JADX INFO: renamed from: a */
    public final char m27313a(int i) {
        IntRange intRange = this.f48103d;
        if (i >= intRange.getFirst() && i <= intRange.getLast()) {
            return this.f48102c.charAt(i);
        }
        return (char) 0;
    }
}
