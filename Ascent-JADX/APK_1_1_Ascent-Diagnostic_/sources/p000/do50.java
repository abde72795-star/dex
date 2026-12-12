package p000;

import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class do50 {

    /* JADX INFO: renamed from: a */
    public static final a870 f24461a;

    static {
        rxw rxwVar;
        ((dyw) axw.f5067a).getClass();
        AtomicReference atomicReference = tyw.f87649f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            zyw zywVar = (zyw) atomicReference.get();
            Level level = zywVar.f122444a;
            Set set = zywVar.f122445b;
            qe70 qe70Var = zywVar.f122446c;
            gzw gzwVar = new gzw("Phlogger");
            gzwVar.f34120b = kyw.m28510a("Phlogger");
            gzwVar.f34121c = level;
            gzwVar.f34122d = set;
            gzwVar.f34123e = qe70Var;
            rxwVar = gzwVar;
        } else {
            for (int i = 7; i >= 0; i--) {
                char cCharAt = "Phlogger".charAt(i);
                if (cCharAt == '$') {
                    strReplace = "Phlogger".replace(Typography.dollar, '.');
                    break;
                } else {
                    if (cCharAt == '.') {
                        break;
                    }
                }
            }
            tyw tywVar = new tyw(strReplace);
            if (tyw.f87646c || tyw.f87647d) {
                Set set2 = gzw.f34117f;
                czw czwVar = new czw(strReplace);
                czwVar.f22679b = Level.ALL;
                czwVar.f22680c = gzw.f34117f;
                czwVar.f22681d = gzw.f34118g;
                tywVar.f87652b = czwVar;
            } else if (tyw.f87648e) {
                zyw zywVar2 = gzw.f34119h;
                Set set3 = zywVar2.f122445b;
                qe70 qe70Var2 = zywVar2.f122446c;
                gzw gzwVar2 = new gzw(strReplace);
                gzwVar2.f34120b = kyw.m28510a(strReplace);
                gzwVar2.f34121c = Level.OFF;
                gzwVar2.f34122d = set3;
                gzwVar2.f34123e = qe70Var2;
                tywVar.f87652b = gzwVar2;
            } else {
                tywVar.f87652b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = oyw.f70426a;
            concurrentLinkedQueue.offer(tywVar);
            rxwVar = tywVar;
            if (atomicReference.get() != null) {
                while (true) {
                    tyw tywVar2 = (tyw) concurrentLinkedQueue.poll();
                    if (tywVar2 == null) {
                        break;
                    }
                    zyw zywVar3 = (zyw) atomicReference.get();
                    String str = tywVar2.f81602a;
                    Level level2 = zywVar3.f122444a;
                    Set set4 = zywVar3.f122445b;
                    qe70 qe70Var3 = zywVar3.f122446c;
                    gzw gzwVar3 = new gzw(str);
                    gzwVar3.f34120b = kyw.m28510a(str);
                    gzwVar3.f34121c = level2;
                    gzwVar3.f34122d = set4;
                    gzwVar3.f34123e = qe70Var3;
                    tywVar2.f87652b = gzwVar3;
                }
                tyw.m36263d();
                rxwVar = tywVar;
            }
        }
        a870 a870Var = new a870();
        a870Var.f1568a = rxwVar;
        f24461a = a870Var;
    }
}
