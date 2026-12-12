package p000;

import java.io.Serializable;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface hpm extends Serializable {
    void Content(y85 y85Var, int i);

    default String getKey() {
        String qualifiedName = Reflection.getOrCreateKotlinClass(getClass()).getQualifiedName();
        if (qualifiedName != null) {
            return qualifiedName;
        }
        guv.m21655B("Default ScreenKey not found, please provide your own key");
        return null;
    }
}
