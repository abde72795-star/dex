package p000;

import kotlin.jvm.functions.Function1;
import yads.cd1;
import yads.je1;
import yads.s52;
import yads.w52;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class siv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83053c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ je1 f83054d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ s52 f83055e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ w52 f83056f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f83053c) {
            case 0:
                return cd1.m40232a(this.f83054d, this.f83055e, this.f83056f, obj);
            case 1:
                return cd1.m40245b(this.f83054d, this.f83055e, this.f83056f, obj);
            case 2:
                return cd1.m40250c(this.f83054d, this.f83055e, this.f83056f, obj);
            default:
                return cd1.m40252d(this.f83054d, this.f83055e, this.f83056f, obj);
        }
    }
}
