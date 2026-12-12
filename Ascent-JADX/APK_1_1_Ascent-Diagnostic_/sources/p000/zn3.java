package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zn3 {

    /* JADX INFO: renamed from: a */
    public byte f121512a;

    /* JADX INFO: renamed from: b */
    public String f121513b;

    /* JADX INFO: renamed from: c */
    public int f121514c;

    /* JADX INFO: renamed from: d */
    public int f121515d;

    /* JADX INFO: renamed from: e */
    public int f121516e;

    /* JADX INFO: renamed from: f */
    public ArrayList f121517f;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m46861a(int i) {
        if (this.f121517f.size() >= 256) {
            return false;
        }
        this.f121517f.add(Integer.valueOf(i));
        return true;
    }
}
