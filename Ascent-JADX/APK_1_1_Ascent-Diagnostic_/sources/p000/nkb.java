package p000;

import android.os.Bundle;
import android.os.IInterface;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface nkb extends IInterface {
    void endSession(olb olbVar, String str);

    void open(olb olbVar, String str, String str2, Bundle bundle, boolean z, rkb rkbVar);

    void prewarm(olb olbVar, List list, pkb pkbVar);
}
