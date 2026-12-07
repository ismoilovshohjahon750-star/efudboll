package defpackage;

import android.content.Context;
import com.mikepenz.aboutlibraries.Libs;
import com.mikepenz.aboutlibraries.entity.Developer;
import com.mikepenz.aboutlibraries.entity.Library;
import com.mikepenz.aboutlibraries.entity.License;
import com.mikepenz.aboutlibraries.entity.Organization;
import com.mikepenz.aboutlibraries.util.AndroidExtensionsKt;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zy2 extends fw2 implements ex0 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy2(Context context, w20 w20Var) {
        super(2, w20Var);
        this.b = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        zy2 zy2Var = new zy2(this.b, w20Var);
        zy2Var.a = obj;
        return zy2Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((zy2) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object rf2Var;
        String name;
        ck3.K(obj);
        try {
            rf2Var = AndroidExtensionsKt.withContext(new Libs.Builder(), this.b).build();
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        if (rf2Var instanceof rf2) {
            rf2Var = null;
        }
        Libs libs = (Libs) rf2Var;
        if (libs == null) {
            return pl0.a;
        }
        b71<Library> libraries = libs.getLibraries();
        ArrayList arrayList = new ArrayList(sx.o(libraries, 10));
        for (Library library : libraries) {
            License license = (License) rx.q0(library.getLicenses());
            String name2 = library.getName();
            String artifactVersion = library.getArtifactVersion();
            Developer developer = (Developer) rx.r0(library.getDevelopers());
            if (developer == null || (name = developer.getName()) == null) {
                Organization organization = library.getOrganization();
                name = organization != null ? organization.getName() : null;
            }
            arrayList.add(new yy2(name2, artifactVersion, name, license != null ? license.getName() : null, license != null ? license.getUrl() : null));
        }
        return arrayList;
    }
}
