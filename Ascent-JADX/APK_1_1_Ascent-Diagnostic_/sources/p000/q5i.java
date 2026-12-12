package p000;

import android.os.Build;
import android.view.WindowMetrics;
import androidx.window.extensions.core.util.function.Function;
import androidx.window.extensions.embedding.ActivityStackAttributes;
import androidx.window.extensions.embedding.ActivityStackAttributesCalculatorParams;
import androidx.window.extensions.embedding.ParentContainerInfo;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q5i implements Function {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ t5i f74226a;

    public final Object apply(Object obj) {
        t5i t5iVar = this.f74226a;
        ActivityStackAttributesCalculatorParams activityStackAttributesCalculatorParams = (ActivityStackAttributesCalculatorParams) obj;
        ReentrantLock reentrantLock = t5iVar.f85297b;
        reentrantLock.lock();
        try {
            ParentContainerInfo parentContainerInfo = activityStackAttributesCalculatorParams.getParentContainerInfo();
            float fMo30429b = (Build.VERSION.SDK_INT >= 34 ? o47.f65321a : p47.f70969a).mo30429b(parentContainerInfo.getConfiguration(), parentContainerInfo.getWindowMetrics());
            xru xruVar = yru.f118867a;
            WindowMetrics windowMetrics = parentContainerInfo.getWindowMetrics();
            xruVar.getClass();
            vru vruVarM39174a = xru.m39174a(windowMetrics, fMo30429b);
            String activityStackTag = activityStackAttributesCalculatorParams.getActivityStackTag();
            n5i n5iVarM22172b = AbstractC8221he.m22172b(activityStackAttributesCalculatorParams.getLaunchOptions());
            xru.m39174a(activityStackAttributesCalculatorParams.getParentContainerInfo().getWindowMetrics(), fMo30429b);
            activityStackAttributesCalculatorParams.getParentContainerInfo().getConfiguration();
            v59.m37171a(vruVarM39174a, parentContainerInfo.getWindowLayoutInfo());
            n5i n5iVar = (n5i) t5iVar.f85298c.get(activityStackTag);
            if (n5iVar != null) {
                n5iVarM22172b = n5iVar;
            } else if (n5iVarM22172b == null) {
                throw new IllegalArgumentException("Can't retrieve overlay attributes from launch options");
            }
            reentrantLock.lock();
            reentrantLock.unlock();
            t5iVar.f85299d.put(activityStackTag, n5iVarM22172b);
            activityStackAttributesCalculatorParams.getLaunchOptions().putInt("androidx.window.embedding.ActivityStackAlignment", n5iVarM22172b.f62545a.f35137a.f6305a);
            ActivityStackAttributes activityStackAttributesM35798b = t5iVar.m35798b(n5iVarM22172b, parentContainerInfo);
            reentrantLock.unlock();
            return activityStackAttributesM35798b;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
