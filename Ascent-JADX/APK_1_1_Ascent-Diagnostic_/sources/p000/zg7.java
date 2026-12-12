package p000;

import java.io.IOException;
import java.util.ArrayList;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zg7 {

    /* JADX INFO: renamed from: a */
    public final String f121004a;

    /* JADX INFO: renamed from: b */
    public final long[] f121005b = new long[2];

    /* JADX INFO: renamed from: c */
    public final ArrayList f121006c = new ArrayList(2);

    /* JADX INFO: renamed from: d */
    public final ArrayList f121007d = new ArrayList(2);

    /* JADX INFO: renamed from: e */
    public boolean f121008e;

    /* JADX INFO: renamed from: f */
    public boolean f121009f;

    /* JADX INFO: renamed from: g */
    public xg7 f121010g;

    /* JADX INFO: renamed from: h */
    public int f121011h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ fh7 f121012i;

    public zg7(fh7 fh7Var, String str) {
        this.f121012i = fh7Var;
        this.f121004a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.f121006c.add(this.f121012i.f29433c.resolve(sb.toString()));
            sb.append(".tmp");
            this.f121007d.add(this.f121012i.f29433c.resolve(sb.toString()));
            sb.setLength(length);
        }
    }

    /* JADX INFO: renamed from: a */
    public final bh7 m46754a() {
        if (!this.f121008e || this.f121010g != null || this.f121009f) {
            return null;
        }
        ArrayList arrayList = this.f121006c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            fh7 fh7Var = this.f121012i;
            if (i >= size) {
                this.f121011h++;
                bh7 bh7Var = new bh7();
                bh7Var.f6473e = fh7Var;
                bh7Var.f6471c = this;
                return bh7Var;
            }
            if (!fh7Var.f29449s.exists((Path) arrayList.get(i))) {
                try {
                    fh7Var.m20520s(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
