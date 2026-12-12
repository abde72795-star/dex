package p000;

import androidx.glance.appwidget.protobuf.AbstractC0086a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vvk {

    /* JADX INFO: renamed from: a */
    public AbstractC0086a f93097a;

    /* JADX INFO: renamed from: b */
    public String f93098b;

    /* JADX INFO: renamed from: c */
    public Object[] f93099c;

    /* JADX INFO: renamed from: d */
    public int f93100d;

    /* JADX INFO: renamed from: a */
    public final int m37658a() {
        int i = this.f93100d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
