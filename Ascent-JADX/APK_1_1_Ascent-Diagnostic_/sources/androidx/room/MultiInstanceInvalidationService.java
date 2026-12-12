package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import p000.hdg;
import p000.idg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Landroidx/room/MultiInstanceInvalidationService;", "Landroid/app/Service;", "<init>", "()V", "room-runtime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: c */
    public int f4255c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f4256d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final idg f4257e = new idg(this);

    /* JADX INFO: renamed from: f */
    public final hdg f4258f = new hdg(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f4258f;
    }
}
