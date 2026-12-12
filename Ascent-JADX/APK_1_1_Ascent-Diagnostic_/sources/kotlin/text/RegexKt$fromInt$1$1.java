package kotlin.text;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RegexKt$fromInt$1$1 implements Function1<Enum<Object>, Boolean> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f52533c;

    public RegexKt$fromInt$1$1(int i) {
        this.f52533c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Enum<Object> r2) {
        FlagEnum flagEnum = (FlagEnum) r2;
        return Boolean.valueOf((this.f52533c & flagEnum.getMask()) == flagEnum.getValue());
    }
}
