package p000;

import android.content.IntentFilter;
import com.rlmobile.ascent.reader.app.extension.installer.Installer$cancelReceiver$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y6e {

    /* JADX INFO: renamed from: a */
    public IntentFilter f100085a;

    /* JADX INFO: renamed from: b */
    public Installer$cancelReceiver$1 f100086b;

    /* JADX INFO: renamed from: c */
    public boolean f100087c;

    /* JADX INFO: renamed from: d */
    public boolean f100088d;

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("Receiver{");
        sb.append(this.f100086b);
        sb.append(" filter=");
        sb.append(this.f100085a);
        if (this.f100088d) {
            sb.append(" DEAD");
        }
        sb.append("}");
        return sb.toString();
    }
}
