package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vxe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93217c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93218d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InterfaceC8127g f93219e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f93220f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f93221g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f93222h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f93223i;

    public /* synthetic */ vxe(byte b) {
        this.f93217c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f93217c) {
            case 0:
                fp0 fp0Var = (fp0) this.f93218d;
                InterfaceC8127g interfaceC8127g = this.f93219e;
                q4g q4gVar = (q4g) this.f93220f;
                irr irrVar = (irr) this.f93221g;
                String str = this.f93222h;
                int i = this.f93223i;
                ((Integer) obj2).getClass();
                dye.m18841c(fp0Var, interfaceC8127g, q4gVar, irrVar, str, (y85) obj, d9l.m18108a(i | 1));
                break;
            case 1:
                fp0 fp0Var2 = (fp0) this.f93218d;
                InterfaceC8127g interfaceC8127g2 = this.f93219e;
                q4g q4gVar2 = (q4g) this.f93220f;
                irr irrVar2 = (irr) this.f93221g;
                String str2 = this.f93222h;
                int i2 = this.f93223i;
                ((Integer) obj2).getClass();
                dye.m18844f(fp0Var2, interfaceC8127g2, q4gVar2, irrVar2, str2, (y85) obj, d9l.m18108a(i2 | 1));
                break;
            default:
                String str3 = this.f93222h;
                InterfaceC8127g interfaceC8127g3 = this.f93219e;
                gtb gtbVar = (gtb) this.f93218d;
                m47 m47Var = (m47) this.f93220f;
                Function1 function1 = (Function1) this.f93221g;
                int i3 = this.f93223i;
                ((Integer) obj2).getClass();
                dye.m18840b(str3, interfaceC8127g3, gtbVar, m47Var, function1, (y85) obj, d9l.m18108a(i3 | 1));
                break;
        }
        return Unit.INSTANCE;
    }
}
