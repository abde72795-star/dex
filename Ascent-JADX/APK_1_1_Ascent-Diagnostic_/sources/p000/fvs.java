package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.internal.TreeJsonEncoderKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fvs implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f30792c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return TreeJsonEncoderKt.writeJson$lambda$0(this.f30792c, (JsonElement) obj);
    }
}
