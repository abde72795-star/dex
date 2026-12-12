package p000;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ztj implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public zr6 f122099c;

    /* JADX INFO: renamed from: d */
    public af6 f122100d;

    /* JADX INFO: renamed from: e */
    public np8 f122101e;

    /* JADX INFO: renamed from: f */
    public Handler f122102f;

    /* JADX INFO: renamed from: g */
    public TreeMap f122103g;

    /* JADX INFO: renamed from: h */
    public ue6 f122104h;

    /* JADX INFO: renamed from: i */
    public boolean f122105i;

    /* JADX INFO: renamed from: j */
    public boolean f122106j;

    /* JADX INFO: renamed from: k */
    public boolean f122107k;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.f122107k) {
            if (message.what != 1) {
                return false;
            }
            xtj xtjVar = (xtj) message.obj;
            long j = xtjVar.f98929a;
            long j2 = xtjVar.f98930b;
            TreeMap treeMap = this.f122103g;
            Long l = (Long) treeMap.get(Long.valueOf(j2));
            if (l == null) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
                return true;
            }
            if (l.longValue() > j) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
            }
        }
        return true;
    }
}
