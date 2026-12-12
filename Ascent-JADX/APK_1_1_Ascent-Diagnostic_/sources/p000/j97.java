package p000;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import org.chromium.base.CommandLine;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j97 {
    /* JADX WARN: Code duplicated, block: B:36:0x0086 A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #0 {, blocks: (B:23:0x0045, B:25:0x0049, B:30:0x0051, B:32:0x005d, B:34:0x0069, B:36:0x0086), top: B:44:0x0045 }] */
    /* JADX INFO: renamed from: a */
    public static void m26108a(Context context) {
        int iRound;
        CommandLine commandLine = CommandLine.f68405d;
        tdp.m35877h();
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 ? context.isUiContext() : i < 30 || xo5.m39078a(context) != null) {
            iRound = li7.m28994c(context);
        } else {
            nh7 nh7VarM30664a = nh7.m30664a(context);
            int i2 = nh7VarM30664a.f63312f;
            int i3 = nh7VarM30664a.f63313g;
            if (i2 >= i3) {
                i2 = i3;
            }
            iRound = Math.round(i2 / nh7VarM30664a.f63314h);
        }
        if (iRound < 600) {
            commandLine.m31867a("use-mobile-user-agent", null);
            return;
        }
        synchronized (commandLine) {
            ArrayList arrayList = commandLine.f68408b;
            if (arrayList == null) {
                C0000N.m20VO(2, "use-mobile-user-agent");
                return;
            }
            commandLine.f68407a.remove("use-mobile-user-agent");
            for (int i4 = commandLine.f68409c - 1; i4 > 0; i4--) {
                if (((String) arrayList.get(i4)).equals("--use-mobile-user-agent")) {
                    commandLine.f68409c--;
                    arrayList.remove(i4);
                } else {
                    if (((String) arrayList.get(i4)).startsWith("--use-mobile-user-agent=")) {
                        commandLine.f68409c--;
                        arrayList.remove(i4);
                    }
                }
            }
        }
    }
}
